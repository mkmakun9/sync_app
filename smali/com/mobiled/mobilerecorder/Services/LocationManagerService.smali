.class public final Lcom/mobiled/mobilerecorder/Services/LocationManagerService;
.super Lcom/mobiled/mobilerecorder/Services/e;
.source "LocationManagerService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;
    }
.end annotation


# instance fields
.field private e:Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;

.field private f:Lcom/mobiled/mobilerecorder/a/g;

.field private g:Landroid/location/LocationManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/e;-><init>()V

    return-void
.end method

.method public static final synthetic c(Lcom/mobiled/mobilerecorder/Services/LocationManagerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->d()V

    return-void
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->g:Landroid/location/LocationManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->e:Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_0
    const-string v0, "myLocListener"

    .line 3
    invoke-static {v0}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "locationManager"

    invoke-static {v0}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public onCreate()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/Services/e;->onCreate()V

    const-string v0, "location"

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->g:Landroid/location/LocationManager;

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/a/g;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->f:Lcom/mobiled/mobilerecorder/a/g;

    .line 4
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;-><init>(Landroid/content/Context;Lcom/mobiled/mobilerecorder/Services/LocationManagerService;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->e:Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;

    .line 5
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->f:Lcom/mobiled/mobilerecorder/a/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/g;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Location not allowed, skip"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "locationHelper"

    .line 8
    invoke-static {v0}, Lg/z/d/i;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 8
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
    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->f:Lcom/mobiled/mobilerecorder/a/g;

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/a/g;->a()Z

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const-string p2, "Location not allowed, skip"

    .line 3
    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return v0

    .line 5
    :cond_0
    new-instance p1, Landroid/location/Criteria;

    invoke-direct {p1}, Landroid/location/Criteria;-><init>()V

    .line 6
    invoke-virtual {p1, v0}, Landroid/location/Criteria;->setAccuracy(I)V

    .line 7
    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->g:Landroid/location/LocationManager;

    const-string v1, "locationManager"

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2}, Landroid/location/LocationManager;->getBestProvider(Landroid/location/Criteria;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->g:Landroid/location/LocationManager;

    if-eqz v2, :cond_2

    const-wide/32 v4, 0xea60

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;->e:Lcom/mobiled/mobilerecorder/Services/LocationManagerService$a;

    if-eqz v7, :cond_1

    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    return v0

    :cond_1
    const-string p1, "myLocListener"

    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw p3

    :cond_2
    invoke-static {v1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw p3

    .line 9
    :cond_3
    invoke-static {v1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw p3

    :cond_4
    const-string p1, "locationHelper"

    .line 10
    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw p3
.end method
