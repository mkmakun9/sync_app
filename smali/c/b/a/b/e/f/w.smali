.class public final Lc/b/a/b/e/f/w;
.super Lcom/google/android/gms/common/internal/t/a;
.source "com.google.android.gms:play-services-location@@18.0.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/b/a/b/e/f/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final e:I

.field final f:Lc/b/a/b/e/f/u;

.field final g:Lcom/google/android/gms/location/y;

.field final h:Landroid/app/PendingIntent;

.field final i:Lcom/google/android/gms/location/v;

.field final j:Lc/b/a/b/e/f/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/b/e/f/x;

    invoke-direct {v0}, Lc/b/a/b/e/f/x;-><init>()V

    sput-object v0, Lc/b/a/b/e/f/w;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILc/b/a/b/e/f/u;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/t/a;-><init>()V

    iput p1, p0, Lc/b/a/b/e/f/w;->e:I

    iput-object p2, p0, Lc/b/a/b/e/f/w;->f:Lc/b/a/b/e/f/u;

    const/4 p1, 0x0

    if-nez p3, :cond_0

    move-object p2, p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p3}, Lcom/google/android/gms/location/x;->k(Landroid/os/IBinder;)Lcom/google/android/gms/location/y;

    move-result-object p2

    .line 3
    :goto_0
    iput-object p2, p0, Lc/b/a/b/e/f/w;->g:Lcom/google/android/gms/location/y;

    iput-object p4, p0, Lc/b/a/b/e/f/w;->h:Landroid/app/PendingIntent;

    if-nez p5, :cond_1

    move-object p2, p1

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {p5}, Lcom/google/android/gms/location/u;->k(Landroid/os/IBinder;)Lcom/google/android/gms/location/v;

    move-result-object p2

    .line 5
    :goto_1
    iput-object p2, p0, Lc/b/a/b/e/f/w;->i:Lcom/google/android/gms/location/v;

    if-nez p6, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    .line 6
    invoke-interface {p6, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    .line 7
    instance-of p2, p1, Lc/b/a/b/e/f/f;

    if-eqz p2, :cond_3

    .line 8
    check-cast p1, Lc/b/a/b/e/f/f;

    goto :goto_2

    :cond_3
    new-instance p1, Lc/b/a/b/e/f/d;

    .line 9
    invoke-direct {p1, p6}, Lc/b/a/b/e/f/d;-><init>(Landroid/os/IBinder;)V

    .line 10
    :goto_2
    iput-object p1, p0, Lc/b/a/b/e/f/w;->j:Lc/b/a/b/e/f/f;

    return-void
.end method

.method public static G0(Lcom/google/android/gms/location/y;Lc/b/a/b/e/f/f;)Lc/b/a/b/e/f/w;
    .locals 8

    new-instance v7, Lc/b/a/b/e/f/w;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v6, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v7

    move-object v3, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lc/b/a/b/e/f/w;-><init>(ILc/b/a/b/e/f/u;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v7
.end method

.method public static H0(Lcom/google/android/gms/location/v;Lc/b/a/b/e/f/f;)Lc/b/a/b/e/f/w;
    .locals 8

    new-instance v7, Lc/b/a/b/e/f/w;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v6, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object v5, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lc/b/a/b/e/f/w;-><init>(ILc/b/a/b/e/f/u;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v7
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/t/c;->a(Landroid/os/Parcel;)I

    move-result v0

    iget v1, p0, Lc/b/a/b/e/f/w;->e:I

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/t/c;->k(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lc/b/a/b/e/f/w;->f:Lc/b/a/b/e/f/u;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/t/c;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lc/b/a/b/e/f/w;->g:Lcom/google/android/gms/location/y;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v4, 0x3

    .line 5
    invoke-static {p1, v4, v1, v3}, Lcom/google/android/gms/common/internal/t/c;->j(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    const/4 v1, 0x4

    iget-object v4, p0, Lc/b/a/b/e/f/w;->h:Landroid/app/PendingIntent;

    .line 6
    invoke-static {p1, v1, v4, p2, v3}, Lcom/google/android/gms/common/internal/t/c;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p2, p0, Lc/b/a/b/e/f/w;->i:Lcom/google/android/gms/location/v;

    if-nez p2, :cond_1

    move-object p2, v2

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_1
    const/4 v1, 0x5

    .line 8
    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/t/c;->j(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    iget-object p2, p0, Lc/b/a/b/e/f/w;->j:Lc/b/a/b/e/f/f;

    if-nez p2, :cond_2

    goto :goto_2

    .line 9
    :cond_2
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :goto_2
    const/4 p2, 0x6

    .line 10
    invoke-static {p1, p2, v2, v3}, Lcom/google/android/gms/common/internal/t/c;->j(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/t/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
