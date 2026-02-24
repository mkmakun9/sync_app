.class public final Lcom/mobiled/mobilerecorder/b/d;
.super Ljava/lang/Object;
.source "S3Uploader.kt"


# instance fields
.field private final a:Lcom/amazonaws/services/s3/AmazonS3Client;

.field private final b:Lcom/mobiled/mobilerecorder/f/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobiled/mobilerecorder/f/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverInfo"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/b/d;->b:Lcom/mobiled/mobilerecorder/f/d;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/h/a;

    invoke-direct {v0, p1, p2}, Lcom/mobiled/mobilerecorder/h/a;-><init>(Landroid/content/Context;Lcom/mobiled/mobilerecorder/f/d;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/h/a;->a()Lcom/amazonaws/services/s3/AmazonS3Client;

    move-result-object p1

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/d;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/d;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/d;->b:Lcom/mobiled/mobilerecorder/f/d;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/f/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/amazonaws/services/s3/AmazonS3Client;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "s3Client.getResourceUrl(\u2026rverInfo.fileBucket, key)"

    invoke-static {p1, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lcom/mobiled/mobilerecorder/f/b;)Ljava/lang/String;
    .locals 6

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/d;->b:Lcom/mobiled/mobilerecorder/f/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/f/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Lcom/amazonaws/services/s3/model/PutObjectRequest;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/b/d;->b:Lcom/mobiled/mobilerecorder/f/d;

    invoke-virtual {v3}, Lcom/mobiled/mobilerecorder/f/d;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1, v0}, Lcom/amazonaws/services/s3/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 4
    sget-object v0, Lcom/amazonaws/services/s3/model/CannedAccessControlList;->g:Lcom/amazonaws/services/s3/model/CannedAccessControlList;

    invoke-virtual {v2, v0}, Lcom/amazonaws/services/s3/model/PutObjectRequest;->V(Lcom/amazonaws/services/s3/model/CannedAccessControlList;)Lcom/amazonaws/services/s3/model/PutObjectRequest;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v3, Lcom/amazonaws/services/s3/model/Tag;

    const-string v4, "expire"

    const-string v5, "normal"

    invoke-direct {v3, v4, v5}, Lcom/amazonaws/services/s3/model/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v3, Lcom/amazonaws/services/s3/model/ObjectTagging;

    invoke-direct {v3, v0}, Lcom/amazonaws/services/s3/model/ObjectTagging;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->J(Lcom/amazonaws/services/s3/model/ObjectTagging;)V

    .line 8
    new-instance v0, Lcom/amazonaws/services/s3/model/ObjectMetadata;

    invoke-direct {v0}, Lcom/amazonaws/services/s3/model/ObjectMetadata;-><init>()V

    .line 9
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->A(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2, v0}, Lcom/amazonaws/services/s3/model/AbstractPutObjectRequest;->E(Lcom/amazonaws/services/s3/model/ObjectMetadata;)V

    .line 11
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/b/d;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    invoke-virtual {p1, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->a0(Lcom/amazonaws/services/s3/model/PutObjectRequest;)Lcom/amazonaws/services/s3/model/PutObjectResult;

    return-object v1
.end method
