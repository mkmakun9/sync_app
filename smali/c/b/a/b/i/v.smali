.class final Lc/b/a/b/i/v;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@17.2.0"

# interfaces
.implements Lc/b/a/b/i/b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b/a/b/i/b0<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/lang/Object;

.field private c:Lc/b/a/b/i/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lc/b/a/b/i/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/a/b/i/v;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lc/b/a/b/i/v;->a:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p2, p0, Lc/b/a/b/i/v;->c:Lc/b/a/b/i/e;

    return-void
.end method

.method static synthetic a(Lc/b/a/b/i/v;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/b/i/v;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lc/b/a/b/i/v;)Lc/b/a/b/i/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/b/i/v;->c:Lc/b/a/b/i/e;

    return-object p0
.end method


# virtual methods
.method public final d(Lc/b/a/b/i/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/i/i<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lc/b/a/b/i/i;->p()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lc/b/a/b/i/i;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lc/b/a/b/i/v;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lc/b/a/b/i/v;->c:Lc/b/a/b/i/e;

    if-nez v1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lc/b/a/b/i/v;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lc/b/a/b/i/u;

    invoke-direct {v1, p0, p1}, Lc/b/a/b/i/u;-><init>(Lc/b/a/b/i/v;Lc/b/a/b/i/i;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
