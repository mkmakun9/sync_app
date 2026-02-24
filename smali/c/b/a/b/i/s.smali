.class final Lc/b/a/b/i/s;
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

.field private c:Lc/b/a/b/i/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/i/d<",
            "TTResult;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mLock"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lc/b/a/b/i/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b/a/b/i/d<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/a/b/i/s;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lc/b/a/b/i/s;->a:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p2, p0, Lc/b/a/b/i/s;->c:Lc/b/a/b/i/d;

    return-void
.end method

.method static synthetic a(Lc/b/a/b/i/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/b/i/s;->b:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic b(Lc/b/a/b/i/s;)Lc/b/a/b/i/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/b/i/s;->c:Lc/b/a/b/i/d;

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
    iget-object v0, p0, Lc/b/a/b/i/s;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/b/a/b/i/s;->c:Lc/b/a/b/i/d;

    if-nez v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Lc/b/a/b/i/s;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lc/b/a/b/i/t;

    invoke-direct {v1, p0, p1}, Lc/b/a/b/i/t;-><init>(Lc/b/a/b/i/s;Lc/b/a/b/i/i;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
