.class public final Lcom/mobiled/mobilerecorder/h/a;
.super Ljava/lang/Object;
.source "AwsFactory.kt"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/mobiled/mobilerecorder/f/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mobiled/mobilerecorder/f/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverInfo"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/h/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/h/a;->b:Lcom/mobiled/mobilerecorder/f/d;

    return-void
.end method

.method private final b()Lcom/amazonaws/auth/AWSCredentialsProvider;
    .locals 4

    .line 1
    new-instance v0, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;

    .line 2
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/h/a;->a:Landroid/content/Context;

    .line 3
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/h/a;->b:Lcom/mobiled/mobilerecorder/f/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/f/d;->a()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/mobiled/mobilerecorder/h/a;->b:Lcom/mobiled/mobilerecorder/f/d;

    invoke-virtual {v3}, Lcom/mobiled/mobilerecorder/f/d;->b()Lcom/amazonaws/regions/Regions;

    move-result-object v3

    .line 5
    invoke-direct {v0, v1, v2, v3}, Lcom/amazonaws/auth/CognitoCachingCredentialsProvider;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/amazonaws/regions/Regions;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/amazonaws/services/s3/AmazonS3Client;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/h/a;->b()Lcom/amazonaws/auth/AWSCredentialsProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/amazonaws/auth/AWSCredentialsProvider;->a()Lcom/amazonaws/auth/AWSCredentials;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/amazonaws/services/s3/AmazonS3Client;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/h/a;->b:Lcom/mobiled/mobilerecorder/f/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/f/d;->g()Lcom/amazonaws/regions/Region;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentials;Lcom/amazonaws/regions/Region;)V

    return-object v1
.end method
