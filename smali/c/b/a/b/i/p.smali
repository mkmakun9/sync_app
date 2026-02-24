.class final Lc/b/a/b/i/p;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@17.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lc/b/a/b/i/i;

.field private final synthetic f:Lc/b/a/b/i/n;


# direct methods
.method constructor <init>(Lc/b/a/b/i/n;Lc/b/a/b/i/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/a/b/i/p;->f:Lc/b/a/b/i/n;

    iput-object p2, p0, Lc/b/a/b/i/p;->e:Lc/b/a/b/i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/b/a/b/i/p;->f:Lc/b/a/b/i/n;

    invoke-static {v0}, Lc/b/a/b/i/n;->e(Lc/b/a/b/i/n;)Lc/b/a/b/i/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/i/p;->e:Lc/b/a/b/i/i;

    invoke-interface {v0, v1}, Lc/b/a/b/i/a;->a(Lc/b/a/b/i/i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/i/i;
    :try_end_0
    .catch Lc/b/a/b/i/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/b/a/b/i/p;->f:Lc/b/a/b/i/n;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lc/b/a/b/i/n;->a(Ljava/lang/Exception;)V

    return-void

    .line 3
    :cond_0
    sget-object v1, Lc/b/a/b/i/k;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lc/b/a/b/i/p;->f:Lc/b/a/b/i/n;

    invoke-virtual {v0, v1, v2}, Lc/b/a/b/i/i;->g(Ljava/util/concurrent/Executor;Lc/b/a/b/i/f;)Lc/b/a/b/i/i;

    .line 4
    iget-object v2, p0, Lc/b/a/b/i/p;->f:Lc/b/a/b/i/n;

    invoke-virtual {v0, v1, v2}, Lc/b/a/b/i/i;->e(Ljava/util/concurrent/Executor;Lc/b/a/b/i/e;)Lc/b/a/b/i/i;

    .line 5
    iget-object v2, p0, Lc/b/a/b/i/p;->f:Lc/b/a/b/i/n;

    invoke-virtual {v0, v1, v2}, Lc/b/a/b/i/i;->a(Ljava/util/concurrent/Executor;Lc/b/a/b/i/c;)Lc/b/a/b/i/i;

    return-void

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lc/b/a/b/i/p;->f:Lc/b/a/b/i/n;

    invoke-static {v1}, Lc/b/a/b/i/n;->f(Lc/b/a/b/i/n;)Lc/b/a/b/i/d0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/i/d0;->s(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lc/b/a/b/i/p;->f:Lc/b/a/b/i/n;

    invoke-static {v1}, Lc/b/a/b/i/n;->f(Lc/b/a/b/i/n;)Lc/b/a/b/i/d0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lc/b/a/b/i/d0;->s(Ljava/lang/Exception;)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Lc/b/a/b/i/p;->f:Lc/b/a/b/i/n;

    invoke-static {v1}, Lc/b/a/b/i/n;->f(Lc/b/a/b/i/n;)Lc/b/a/b/i/d0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/i/d0;->s(Ljava/lang/Exception;)V

    return-void
.end method
