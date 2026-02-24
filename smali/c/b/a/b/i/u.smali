.class final Lc/b/a/b/i/u;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@17.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lc/b/a/b/i/i;

.field private final synthetic f:Lc/b/a/b/i/v;


# direct methods
.method constructor <init>(Lc/b/a/b/i/v;Lc/b/a/b/i/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/a/b/i/u;->f:Lc/b/a/b/i/v;

    iput-object p2, p0, Lc/b/a/b/i/u;->e:Lc/b/a/b/i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/b/a/b/i/u;->f:Lc/b/a/b/i/v;

    invoke-static {v0}, Lc/b/a/b/i/v;->a(Lc/b/a/b/i/v;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc/b/a/b/i/u;->f:Lc/b/a/b/i/v;

    invoke-static {v1}, Lc/b/a/b/i/v;->b(Lc/b/a/b/i/v;)Lc/b/a/b/i/e;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lc/b/a/b/i/u;->f:Lc/b/a/b/i/v;

    invoke-static {v1}, Lc/b/a/b/i/v;->b(Lc/b/a/b/i/v;)Lc/b/a/b/i/e;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/b/i/u;->e:Lc/b/a/b/i/i;

    invoke-virtual {v2}, Lc/b/a/b/i/i;->k()Ljava/lang/Exception;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/p;->i(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {v1, v2}, Lc/b/a/b/i/e;->a(Ljava/lang/Exception;)V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
