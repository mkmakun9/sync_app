.class final Lc/b/a/b/i/o;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@17.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lc/b/a/b/i/i;

.field private final synthetic f:Lc/b/a/b/i/m;


# direct methods
.method constructor <init>(Lc/b/a/b/i/m;Lc/b/a/b/i/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/a/b/i/o;->f:Lc/b/a/b/i/m;

    iput-object p2, p0, Lc/b/a/b/i/o;->e:Lc/b/a/b/i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/b/i/o;->e:Lc/b/a/b/i/i;

    invoke-virtual {v0}, Lc/b/a/b/i/i;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/b/a/b/i/o;->f:Lc/b/a/b/i/m;

    invoke-static {v0}, Lc/b/a/b/i/m;->a(Lc/b/a/b/i/m;)Lc/b/a/b/i/d0;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/a/b/i/d0;->u()Z

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/b/a/b/i/o;->f:Lc/b/a/b/i/m;

    invoke-static {v0}, Lc/b/a/b/i/m;->b(Lc/b/a/b/i/m;)Lc/b/a/b/i/a;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/i/o;->e:Lc/b/a/b/i/i;

    invoke-interface {v0, v1}, Lc/b/a/b/i/a;->a(Lc/b/a/b/i/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lc/b/a/b/i/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object v1, p0, Lc/b/a/b/i/o;->f:Lc/b/a/b/i/m;

    invoke-static {v1}, Lc/b/a/b/i/m;->a(Lc/b/a/b/i/m;)Lc/b/a/b/i/d0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/i/d0;->t(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Lc/b/a/b/i/o;->f:Lc/b/a/b/i/m;

    invoke-static {v1}, Lc/b/a/b/i/m;->a(Lc/b/a/b/i/m;)Lc/b/a/b/i/d0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/i/d0;->s(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lc/b/a/b/i/o;->f:Lc/b/a/b/i/m;

    invoke-static {v1}, Lc/b/a/b/i/m;->a(Lc/b/a/b/i/m;)Lc/b/a/b/i/d0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lc/b/a/b/i/d0;->s(Ljava/lang/Exception;)V

    return-void

    .line 8
    :cond_1
    iget-object v1, p0, Lc/b/a/b/i/o;->f:Lc/b/a/b/i/m;

    invoke-static {v1}, Lc/b/a/b/i/m;->a(Lc/b/a/b/i/m;)Lc/b/a/b/i/d0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc/b/a/b/i/d0;->s(Ljava/lang/Exception;)V

    return-void
.end method
