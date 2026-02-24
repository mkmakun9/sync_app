.class public final Lcom/mobiled/mobilerecorder/jobs/b;
.super Ljava/lang/Object;
.source "JobsScheduler.kt"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/jobs/b;->a:Landroid/content/Context;

    return-void
.end method

.method private final b(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/c0/b<",
            "+",
            "Lcom/mobiled/mobilerecorder/jobs/d;",
            ">;)",
            "Lcom/mobiled/mobilerecorder/jobs/d;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lg/z/a;->a(Lg/c0/b;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mobiled/mobilerecorder/jobs/d;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/jobs/b;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/jobs/d;->g(Landroid/content/Context;)Lcom/mobiled/mobilerecorder/jobs/d;

    return-object p1
.end method

.method private final f(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/c0/b<",
            "+",
            "Lcom/mobiled/mobilerecorder/jobs/d;",
            ">;)",
            "Lcom/mobiled/mobilerecorder/jobs/b;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/jobs/b;->b(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/jobs/d;->f()Z

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 1

    .line 1
    const-class v0, Lcom/mobiled/mobilerecorder/jobs/GetCommandsJob;

    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/b;->b(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/d;->f()Z

    return-object p0
.end method

.method public final c()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/l;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/jobs/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/l;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/mobiled/mobilerecorder/jobs/LastLocationJob;

    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/b;->f(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/b;

    :cond_0
    return-object p0
.end method

.method public final d()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 1

    .line 1
    const-class v0, Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob;

    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/b;->f(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/b;

    return-object p0
.end method

.method public final e()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Schedule PingForegroundJob"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/mobiled/mobilerecorder/jobs/PingForegroundJob;

    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/b;->b(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/d;->f()Z

    return-object p0
.end method

.method public final g()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 1

    .line 1
    const-class v0, Lcom/mobiled/mobilerecorder/jobs/SendEverythingJob;

    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/b;->b(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/d;->f()Z

    return-object p0
.end method

.method public final h()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/d;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/jobs/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/a;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/jobs/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/a;->a()V

    .line 2
    :cond_0
    new-instance v0, Lcom/mobiled/mobilerecorder/a/d;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/jobs/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    :goto_0
    mul-int/lit8 v0, v0, 0x3c

    .line 3
    const-class v1, Lcom/mobiled/mobilerecorder/jobs/SendEverythingJob;

    invoke-static {v1}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;->b(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mobiled/mobilerecorder/jobs/d;->h(I)Lcom/mobiled/mobilerecorder/jobs/d;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/jobs/d;->f()Z

    return-object p0
.end method

.method public final i()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 1

    .line 1
    const-class v0, Lcom/mobiled/mobilerecorder/jobs/SyncTokenJob;

    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/b;->f(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/b;

    return-object p0
.end method

.method public final j()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 1

    .line 1
    const-class v0, Lcom/mobiled/mobilerecorder/jobs/SendEventsJob;

    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/b;->f(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/b;

    return-object p0
.end method

.method public final k()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 1

    .line 1
    const-class v0, Lcom/mobiled/mobilerecorder/jobs/SendFilesJob;

    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/b;->f(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/b;

    return-object p0
.end method

.method public final l()Lcom/mobiled/mobilerecorder/jobs/b;
    .locals 1

    .line 1
    const-class v0, Lcom/mobiled/mobilerecorder/jobs/SendLocationsJob;

    invoke-static {v0}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/b;->f(Lg/c0/b;)Lcom/mobiled/mobilerecorder/jobs/b;

    return-object p0
.end method
