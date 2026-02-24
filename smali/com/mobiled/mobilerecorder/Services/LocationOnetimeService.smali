.class public final Lcom/mobiled/mobilerecorder/Services/LocationOnetimeService;
.super Lcom/mobiled/mobilerecorder/Services/a;
.source "LocationOnetimeService.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/Services/a;->e()V

    return-void
.end method

.method public d()Lcom/google/android/gms/location/LocationRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v0}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    const/16 v1, 0x66

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->K0(I)Lcom/google/android/gms/location/LocationRequest;

    const-wide/32 v1, 0xea60

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->I0(J)Lcom/google/android/gms/location/LocationRequest;

    const-wide/32 v1, 0x2bf20

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->J0(J)Lcom/google/android/gms/location/LocationRequest;

    const-string v1, "LocationRequest()\n      \u2026etInterval(1000 * 60 * 3)"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
