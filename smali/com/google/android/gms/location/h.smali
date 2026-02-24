.class public final Lcom/google/android/gms/location/h;
.super Lcom/google/android/gms/common/internal/t/a;
.source "com.google.android.gms:play-services-location@@18.0.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/location/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/location/h0;

    invoke-direct {v0}, Lcom/google/android/gms/location/h0;-><init>()V

    sput-object v0, Lcom/google/android/gms/location/h;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/t/a;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/location/h;->e:Z

    iput-boolean p2, p0, Lcom/google/android/gms/location/h;->f:Z

    iput-boolean p3, p0, Lcom/google/android/gms/location/h;->g:Z

    iput-boolean p4, p0, Lcom/google/android/gms/location/h;->h:Z

    iput-boolean p5, p0, Lcom/google/android/gms/location/h;->i:Z

    iput-boolean p6, p0, Lcom/google/android/gms/location/h;->j:Z

    return-void
.end method


# virtual methods
.method public G0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/location/h;->j:Z

    return v0
.end method

.method public H0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/location/h;->g:Z

    return v0
.end method

.method public I0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/location/h;->h:Z

    return v0
.end method

.method public J0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/location/h;->e:Z

    return v0
.end method

.method public K0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/location/h;->i:Z

    return v0
.end method

.method public L0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/location/h;->f:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/t/c;->a(Landroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/gms/location/h;->J0()Z

    move-result v0

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/location/h;->L0()Z

    move-result v0

    const/4 v1, 0x2

    .line 3
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/location/h;->H0()Z

    move-result v0

    const/4 v1, 0x3

    .line 4
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/location/h;->I0()Z

    move-result v0

    const/4 v1, 0x4

    .line 5
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/location/h;->K0()Z

    move-result v0

    const/4 v1, 0x5

    .line 6
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/location/h;->G0()Z

    move-result v0

    const/4 v1, 0x6

    .line 7
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/t/c;->c(Landroid/os/Parcel;IZ)V

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/t/c;->b(Landroid/os/Parcel;I)V

    return-void
.end method
