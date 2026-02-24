.class public final Lcom/datadog/android/core/internal/data/upload/UploadWorker;
.super Landroidx/work/Worker;
.source "UploadWorker.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParams"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method private final o(Lc/a/a/d/a/c/b;Lc/a/a/d/a/e/b;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lc/a/a/d/a/c/b;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UploadWorker: Sending batch "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lc/a/a/f/a;->g(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lc/a/a/d/a/c/b;->a()[B

    move-result-object p1

    invoke-interface {p2, p1}, Lc/a/a/d/a/e/b;->a([B)Lc/a/a/d/a/e/g;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "uploader.javaClass.simpleName"

    invoke-static {p2, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lc/a/a/d/a/e/g;->d(Ljava/lang/String;)V

    .line 5
    sget-object p2, Lc/a/a/d/a/e/g;->e:Lc/a/a/d/a/e/g;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final p(Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :cond_0
    invoke-interface {p1}, Lc/a/a/d/a/b/c;->a()Lc/a/a/d/a/c/b;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-direct {p0, v1, p2}, Lcom/datadog/android/core/internal/data/upload/UploadWorker;->o(Lc/a/a/d/a/c/b;Lc/a/a/d/a/e/b;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Lc/a/a/d/a/c/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lc/a/a/d/a/b/c;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    if-nez v1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/a/d/a/c/b;

    .line 7
    invoke-virtual {v0}, Lc/a/a/d/a/c/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lc/a/a/d/a/b/c;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public n()Landroidx/work/ListenableWorker$a;
    .locals 8

    .line 1
    sget-object v0, Lc/a/a/b;->d:Lc/a/a/b;

    invoke-virtual {v0}, Lc/a/a/b;->e()Z

    move-result v0

    const-string v1, "Result.success()"

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "Datadog has not been initialized.\nPlease add the following code in your application\'s onCreate() method:\nDatadog.initialize(context, \"<CLIENT_TOKEN>\");"

    invoke-static/range {v2 .. v7}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 3
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_0
    sget-object v0, Lc/a/a/e/a/b;->j:Lc/a/a/e/a/b;

    invoke-virtual {v0}, Lc/a/a/e/a/b;->b()Lc/a/a/d/a/c/f;

    move-result-object v2

    invoke-interface {v2}, Lc/a/a/d/a/c/f;->a()Lc/a/a/d/a/b/c;

    move-result-object v2

    .line 5
    invoke-virtual {v0}, Lc/a/a/e/a/b;->d()Lc/a/a/d/a/e/b;

    move-result-object v0

    .line 6
    invoke-direct {p0, v2, v0}, Lcom/datadog/android/core/internal/data/upload/UploadWorker;->p(Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;)V

    .line 7
    sget-object v0, Lc/a/a/f/b/a;->i:Lc/a/a/f/b/a;

    invoke-virtual {v0}, Lc/a/a/f/b/a;->b()Lc/a/a/d/a/c/f;

    move-result-object v2

    invoke-interface {v2}, Lc/a/a/d/a/c/f;->a()Lc/a/a/d/a/b/c;

    move-result-object v2

    .line 8
    invoke-virtual {v0}, Lc/a/a/f/b/a;->d()Lc/a/a/d/a/e/b;

    move-result-object v0

    .line 9
    invoke-direct {p0, v2, v0}, Lcom/datadog/android/core/internal/data/upload/UploadWorker;->p(Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;)V

    .line 10
    sget-object v0, Lc/a/a/g/a/a;->g:Lc/a/a/g/a/a;

    invoke-virtual {v0}, Lc/a/a/g/a/a;->a()Lc/a/a/d/a/c/f;

    move-result-object v2

    invoke-interface {v2}, Lc/a/a/d/a/c/f;->a()Lc/a/a/d/a/b/c;

    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lc/a/a/g/a/a;->b()Lc/a/a/d/a/e/b;

    move-result-object v0

    .line 12
    invoke-direct {p0, v2, v0}, Lcom/datadog/android/core/internal/data/upload/UploadWorker;->p(Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;)V

    .line 13
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
