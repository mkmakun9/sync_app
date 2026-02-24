.class public Lc/a/a/d/a/h/c;
.super Landroid/os/HandlerThread;
.source "LazyHandlerThread.kt"


# instance fields
.field private final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Landroid/os/Handler;

.field private volatile g:Lc/a/a/d/a/h/b;

.field private final h:Lg/z/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/z/c/l<",
            "Landroid/os/Handler;",
            "Lc/a/a/d/a/h/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg/z/c/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg/z/c/l<",
            "-",
            "Landroid/os/Handler;",
            "+",
            "Lc/a/a/d/a/h/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerBuilder"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lc/a/a/d/a/h/c;->h:Lg/z/c/l;

    .line 3
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lc/a/a/d/a/h/c;->e:Ljava/util/LinkedList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lg/z/c/l;ILg/z/d/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lc/a/a/d/a/h/c$a;->f:Lc/a/a/d/a/h/c$a;

    :cond_0
    invoke-direct {p0, p1, p2}, Lc/a/a/d/a/h/c;-><init>(Ljava/lang/String;Lg/z/c/l;)V

    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lc/a/a/d/a/h/c;->e:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lc/a/a/d/a/h/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lc/a/a/d/a/h/c;->c(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/h/c;->g:Lc/a/a/d/a/h/b;

    if-nez v0, :cond_1

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lc/a/a/d/a/h/c;->g:Lc/a/a/d/a/h/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lc/a/a/d/a/h/b;->a(Ljava/lang/Runnable;)V

    sget-object p1, Lg/t;->a:Lg/t;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/a/a/d/a/h/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 5
    :cond_1
    invoke-interface {v0, p1}, Lc/a/a/d/a/h/b;->a(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method protected onLooperPrepared()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc/a/a/d/a/h/c;->f:Landroid/os/Handler;

    .line 4
    iget-object v0, p0, Lc/a/a/d/a/h/c;->h:Lg/z/c/l;

    iget-object v1, p0, Lc/a/a/d/a/h/c;->f:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lg/z/c/l;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/a/d/a/h/b;

    iput-object v0, p0, Lc/a/a/d/a/h/c;->g:Lc/a/a/d/a/h/b;

    .line 5
    invoke-direct {p0}, Lc/a/a/d/a/h/c;->b()V

    .line 6
    sget-object v0, Lg/t;->a:Lg/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "handler"

    .line 8
    invoke-static {v0}, Lg/z/d/i;->q(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0

    throw v0
.end method
