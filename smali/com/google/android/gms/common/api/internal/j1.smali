.class final Lcom/google/android/gms/common/api/internal/j1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.5.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/gms/common/api/internal/g1;

.field final synthetic f:Lcom/google/android/gms/common/api/internal/h1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/h1;Lcom/google/android/gms/common/api/internal/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/j1;->e:Lcom/google/android/gms/common/api/internal/g1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    iget-boolean v0, v0, Lcom/google/android/gms/common/api/internal/h1;->f:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/j1;->e:Lcom/google/android/gms/common/api/internal/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g1;->b()Lcom/google/android/gms/common/b;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->J0()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->e:Lcom/google/android/gms/common/api/internal/i;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->b()Landroid/app/Activity;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->I0()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/p;->i(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/j1;->e:Lcom/google/android/gms/common/api/internal/g1;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/g1;->a()I

    move-result v3

    const/4 v4, 0x0

    .line 8
    invoke-static {v1, v0, v3, v4}, Lcom/google/android/gms/common/api/GoogleApiActivity;->b(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    .line 9
    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/common/api/internal/i;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/h1;->i:Lcom/google/android/gms/common/e;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->b()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->G0()I

    move-result v3

    const/4 v4, 0x0

    .line 12
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/common/e;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/h1;->i:Lcom/google/android/gms/common/e;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->b()Landroid/app/Activity;

    move-result-object v3

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    iget-object v4, v1, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->e:Lcom/google/android/gms/common/api/internal/i;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->G0()I

    move-result v5

    const/4 v6, 0x2

    iget-object v7, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/common/e;->x(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/i;IILandroid/content/DialogInterface$OnCancelListener;)Z

    return-void

    .line 17
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/common/b;->G0()I

    move-result v1

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->b()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/e;->q(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/h1;->i:Lcom/google/android/gms/common/e;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->b()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/common/api/internal/i1;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/common/api/internal/i1;-><init>(Lcom/google/android/gms/common/api/internal/j1;Landroid/app/Dialog;)V

    .line 22
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/common/e;->s(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/f0;)Lcom/google/android/gms/common/api/internal/d0;

    return-void

    .line 23
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/j1;->f:Lcom/google/android/gms/common/api/internal/h1;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/j1;->e:Lcom/google/android/gms/common/api/internal/g1;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/g1;->a()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/common/api/internal/h1;->n(Lcom/google/android/gms/common/b;I)V

    return-void
.end method
