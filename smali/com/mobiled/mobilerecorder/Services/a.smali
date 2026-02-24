.class public abstract Lcom/mobiled/mobilerecorder/Services/a;
.super Lcom/mobiled/mobilerecorder/Services/e;
.source "AbstractLocationService.kt"


# instance fields
.field private e:Lcom/google/android/gms/location/a;

.field private f:Lcom/google/android/gms/location/b;

.field private g:Lcom/google/android/gms/location/LocationRequest;

.field private h:Lcom/mobiled/mobilerecorder/a/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/e;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c()V
.end method

.method public abstract d()Lcom/google/android/gms/location/LocationRequest;
.end method

.method protected final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/a;->e:Lcom/google/android/gms/location/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/a;->f:Lcom/google/android/gms/location/b;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/location/a;->t(Lcom/google/android/gms/location/b;)Lc/b/a/b/i/i;

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_0
    const-string v0, "locationCallback"

    .line 3
    invoke-static {v0}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "fusedLocationClient"

    invoke-static {v0}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public onCreate()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/Services/e;->onCreate()V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/g;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/a;->h:Lcom/mobiled/mobilerecorder/a/g;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/g;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/Services/a;->d()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/a;->g:Lcom/google/android/gms/location/LocationRequest;

    .line 5
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/a$a;

    invoke-direct {v0, p0}, Lcom/mobiled/mobilerecorder/Services/a$a;-><init>(Lcom/mobiled/mobilerecorder/Services/a;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/a;->f:Lcom/google/android/gms/location/b;

    .line 6
    invoke-static {p0}, Lcom/google/android/gms/location/d;->a(Landroid/content/Context;)Lcom/google/android/gms/location/a;

    move-result-object v0

    const-string v1, "LocationServices.getFuse\u2026ationProviderClient(this)"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/a;->e:Lcom/google/android/gms/location/a;

    return-void

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Location not allowed, skip"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_2
    const-string v0, "locationHelper"

    .line 9
    invoke-static {v0}, Lg/z/d/i;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "CurrentLocationService onStart"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/a;->h:Lcom/mobiled/mobilerecorder/a/g;

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/a/g;->a()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    new-instance p2, Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/a/d;->A()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/a;->e:Lcom/google/android/gms/location/a;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/a;->g:Lcom/google/android/gms/location/LocationRequest;

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/a;->f:Lcom/google/android/gms/location/b;

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-virtual {p1, p2, v1, p3}, Lcom/google/android/gms/location/a;->u(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/b;Landroid/os/Looper;)Lc/b/a/b/i/i;

    return v0

    :cond_1
    const-string p1, "locationCallback"

    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw p3

    :cond_2
    const-string p1, "locationRequest"

    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw p3

    :cond_3
    const-string p1, "fusedLocationClient"

    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw p3

    :cond_4
    :goto_0
    const-string p2, "Location not allowed, skip"

    .line 4
    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    :cond_5
    const-string p1, "locationHelper"

    .line 6
    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw p3
.end method
