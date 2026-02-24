.class public final Lcom/mobiled/mobilerecorder/b/g;
.super Ljava/lang/Object;
.source "UploadFiles.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:J

.field private f:Lcom/mobiled/mobilerecorder/d/e;

.field private g:Z

.field private h:Lcom/mobiled/mobilerecorder/b/d;

.field private i:Lcom/mobiled/mobilerecorder/f/d;

.field private final j:Lcom/mobiled/mobilerecorder/b/a;

.field private final k:Lcom/mobiled/mobilerecorder/b/b;

.field private final l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/g;->l:Landroid/content/Context;

    const-wide/32 v0, 0x1400000

    .line 2
    iput-wide v0, p0, Lcom/mobiled/mobilerecorder/b/g;->e:J

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/b/a;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/b/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->j:Lcom/mobiled/mobilerecorder/b/a;

    .line 4
    new-instance v0, Lcom/mobiled/mobilerecorder/b/b;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/b/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->k:Lcom/mobiled/mobilerecorder/b/b;

    return-void
.end method

.method private final a(Ljava/io/File;Lcom/mobiled/mobilerecorder/f/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->k:Lcom/mobiled/mobilerecorder/b/b;

    invoke-virtual {v0, p2}, Lcom/mobiled/mobilerecorder/b/b;->h(Lcom/mobiled/mobilerecorder/f/b;)V

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->f:Lcom/mobiled/mobilerecorder/d/e;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/f/b;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/mobiled/mobilerecorder/d/e;->a(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    const-string p1, "dao"

    .line 4
    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private final b(Ljava/io/File;Lcom/mobiled/mobilerecorder/f/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->i:Lcom/mobiled/mobilerecorder/f/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/f/d;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->h:Lcom/mobiled/mobilerecorder/b/d;

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/mobiled/mobilerecorder/b/d;->b(Lcom/mobiled/mobilerecorder/f/b;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/g;->h:Lcom/mobiled/mobilerecorder/b/d;

    invoke-static {v2}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/mobiled/mobilerecorder/b/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/mobiled/mobilerecorder/b/g;->k:Lcom/mobiled/mobilerecorder/b/b;

    invoke-virtual {v3, p2, v0, v2}, Lcom/mobiled/mobilerecorder/b/b;->i(Lcom/mobiled/mobilerecorder/f/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->f:Lcom/mobiled/mobilerecorder/d/e;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/f/b;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/mobiled/mobilerecorder/d/e;->a(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    const-string p1, "dao"

    .line 8
    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "S3 client not created"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Not use S3"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, "serverInfo"

    .line 11
    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1
.end method

.method private final c(Lcom/mobiled/mobilerecorder/f/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->j:Lcom/mobiled/mobilerecorder/b/a;

    iget-boolean v1, p0, Lcom/mobiled/mobilerecorder/b/g;->g:Z

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/b/a;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "dao"

    if-nez v1, :cond_2

    .line 4
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "FIle does not exist"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->f:Lcom/mobiled/mobilerecorder/d/e;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/d/e;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v2

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/mobiled/mobilerecorder/b/g;->e:J

    cmp-long v1, v4, v6

    if-lez v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/g;->f:Lcom/mobiled/mobilerecorder/d/e;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/mobiled/mobilerecorder/d/e;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 9
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v0, "File too large, deleted"

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_3
    invoke-static {v3}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v2

    .line 11
    :cond_4
    :try_start_0
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/b/g;->b(Ljava/io/File;Lcom/mobiled/mobilerecorder/f/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 12
    sget-object v2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v3, "Exception in s3 uploader!"

    invoke-virtual {v2, v1, v3}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 13
    :try_start_1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/b/g;->a(Ljava/io/File;Lcom/mobiled/mobilerecorder/f/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 14
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "File uploader"

    invoke-virtual {v0, p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/d/e;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/g;->l:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/d/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/b/g;->f:Lcom/mobiled/mobilerecorder/d/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/d/e;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v2, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/b/g;->l:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/o;->z()Z

    move-result v3

    iput-boolean v3, p0, Lcom/mobiled/mobilerecorder/b/g;->g:Z

    .line 6
    iget-object v4, p0, Lcom/mobiled/mobilerecorder/b/g;->j:Lcom/mobiled/mobilerecorder/b/a;

    invoke-virtual {v4, v3}, Lcom/mobiled/mobilerecorder/b/a;->a(Z)Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/o;->H()Lcom/mobiled/mobilerecorder/f/d;

    move-result-object v2

    iput-object v2, p0, Lcom/mobiled/mobilerecorder/b/g;->i:Lcom/mobiled/mobilerecorder/f/d;

    .line 8
    :try_start_0
    new-instance v3, Lcom/mobiled/mobilerecorder/b/d;

    iget-object v4, p0, Lcom/mobiled/mobilerecorder/b/g;->l:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-direct {v3, v4, v2}, Lcom/mobiled/mobilerecorder/b/d;-><init>(Landroid/content/Context;Lcom/mobiled/mobilerecorder/f/d;)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    const-string v2, "serverInfo"

    invoke-static {v2}, Lg/z/d/i;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    throw v1

    :catch_0
    move-exception v2

    .line 9
    sget-object v3, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v4, "Can\'t create S3 uploaderS"

    invoke-virtual {v3, v2, v4}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 10
    :goto_0
    iput-object v1, p0, Lcom/mobiled/mobilerecorder/b/g;->h:Lcom/mobiled/mobilerecorder/b/d;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mobiled/mobilerecorder/f/b;

    .line 12
    invoke-direct {p0, v1}, Lcom/mobiled/mobilerecorder/b/g;->c(Lcom/mobiled/mobilerecorder/f/b;)V

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    const-string v0, "dao"

    .line 13
    invoke-static {v0}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1
.end method
