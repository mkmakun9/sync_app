.class final Lc/b/a/b/e/g/f0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final synthetic e:Lc/b/a/b/e/g/g0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/g0;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    new-instance v1, Lc/b/a/b/e/g/y;

    .line 1
    invoke-direct {v1, p0, p2, p1}, Lc/b/a/b/e/g/y;-><init>(Lc/b/a/b/e/g/f0;Landroid/os/Bundle;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lc/b/a/b/e/g/g0;->n(Lc/b/a/b/e/g/g0;Lc/b/a/b/e/g/w;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    new-instance v1, Lc/b/a/b/e/g/e0;

    .line 1
    invoke-direct {v1, p0, p1}, Lc/b/a/b/e/g/e0;-><init>(Lc/b/a/b/e/g/f0;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lc/b/a/b/e/g/g0;->n(Lc/b/a/b/e/g/g0;Lc/b/a/b/e/g/w;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    new-instance v1, Lc/b/a/b/e/g/b0;

    .line 1
    invoke-direct {v1, p0, p1}, Lc/b/a/b/e/g/b0;-><init>(Lc/b/a/b/e/g/f0;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lc/b/a/b/e/g/g0;->n(Lc/b/a/b/e/g/g0;Lc/b/a/b/e/g/w;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    new-instance v1, Lc/b/a/b/e/g/a0;

    .line 1
    invoke-direct {v1, p0, p1}, Lc/b/a/b/e/g/a0;-><init>(Lc/b/a/b/e/g/f0;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lc/b/a/b/e/g/g0;->n(Lc/b/a/b/e/g/g0;Lc/b/a/b/e/g/w;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lc/b/a/b/e/g/qa;

    .line 1
    invoke-direct {v0}, Lc/b/a/b/e/g/qa;-><init>()V

    iget-object v1, p0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    new-instance v2, Lc/b/a/b/e/g/d0;

    .line 2
    invoke-direct {v2, p0, p1, v0}, Lc/b/a/b/e/g/d0;-><init>(Lc/b/a/b/e/g/f0;Landroid/app/Activity;Lc/b/a/b/e/g/qa;)V

    invoke-static {v1, v2}, Lc/b/a/b/e/g/g0;->n(Lc/b/a/b/e/g/g0;Lc/b/a/b/e/g/w;)V

    const-wide/16 v1, 0x32

    .line 3
    invoke-virtual {v0, v1, v2}, Lc/b/a/b/e/g/qa;->l(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    new-instance v1, Lc/b/a/b/e/g/z;

    .line 1
    invoke-direct {v1, p0, p1}, Lc/b/a/b/e/g/z;-><init>(Lc/b/a/b/e/g/f0;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lc/b/a/b/e/g/g0;->n(Lc/b/a/b/e/g/g0;Lc/b/a/b/e/g/w;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/f0;->e:Lc/b/a/b/e/g/g0;

    new-instance v1, Lc/b/a/b/e/g/c0;

    .line 1
    invoke-direct {v1, p0, p1}, Lc/b/a/b/e/g/c0;-><init>(Lc/b/a/b/e/g/f0;Landroid/app/Activity;)V

    invoke-static {v0, v1}, Lc/b/a/b/e/g/g0;->n(Lc/b/a/b/e/g/g0;Lc/b/a/b/e/g/w;)V

    return-void
.end method
