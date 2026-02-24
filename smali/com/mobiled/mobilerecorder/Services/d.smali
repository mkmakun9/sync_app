.class public final Lcom/mobiled/mobilerecorder/Services/d;
.super Ljava/lang/Object;
.source "LocationRetrieve.kt"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/d;->a:Landroid/content/Context;

    return-void
.end method

.method public static synthetic d(Lcom/mobiled/mobilerecorder/Services/d;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/Services/d;->c(Z)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/d;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final b(Landroid/location/Location;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/mobiled/mobilerecorder/d/f;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/d/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/d/f;->d(Landroid/location/Location;)V

    .line 2
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting lastLocationLatitude "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/a/m;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/m;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lastLocationLatitude"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lastLocationLongitude"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "lastLocationTime"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const-string v1, "lastLocationAccuracy"

    invoke-virtual {v0, v1, p1}, Lcom/mobiled/mobilerecorder/a/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/g;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/d;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/g;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v0, "Location permissions not granted"

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Trying to get LastLocation"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/d;->a:Landroid/content/Context;

    const-string v2, "location"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/location/LocationManager;

    if-eqz p1, :cond_1

    const-string p1, "passive"

    goto :goto_0

    :cond_1
    const-string p1, "network"

    .line 5
    :goto_0
    invoke-virtual {v1, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LastLocation from LocationManager: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/Services/d;->b(Landroid/location/Location;)V

    .line 8
    new-instance p1, Lcom/mobiled/mobilerecorder/b/f;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/d;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/b/f;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/b/f;->h(Z)V

    goto :goto_2

    .line 9
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 10
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Location Manager"

    invoke-virtual {v0, p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 11
    :goto_2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/location/d;->a(Landroid/content/Context;)Lcom/google/android/gms/location/a;

    move-result-object p1

    const-string v0, "fusedLocationClient"

    .line 12
    invoke-static {p1, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/location/a;->s()Lc/b/a/b/i/i;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/d$a;

    invoke-direct {v0, p0}, Lcom/mobiled/mobilerecorder/Services/d$a;-><init>(Lcom/mobiled/mobilerecorder/Services/d;)V

    invoke-virtual {p1, v0}, Lc/b/a/b/i/i;->f(Lc/b/a/b/i/f;)Lc/b/a/b/i/i;

    return-void
.end method
