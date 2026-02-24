.class public abstract Lc/b/a/b/e/h/g;
.super Lc/b/a/b/e/h/b;

# interfaces
.implements Lc/b/a/b/e/h/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.safetynet.internal.ISafetyNetCallbacks"

    invoke-direct {p0, v0}, Lc/b/a/b/e/h/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final g(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eq p1, p3, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 p3, 0x6

    if-eq p1, p3, :cond_4

    const/16 p3, 0x8

    if-eq p1, p3, :cond_3

    const/16 p3, 0xf

    if-eq p1, p3, :cond_2

    const/16 p3, 0xa

    if-eq p1, p3, :cond_1

    const/16 p3, 0xb

    if-eq p1, p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lc/b/a/b/e/h/f;->F(Lcom/google/android/gms/common/api/Status;)V

    throw p4

    :cond_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lc/b/a/b/e/h/c;->c(Landroid/os/Parcel;)Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lc/b/a/b/e/h/f;->O(Lcom/google/android/gms/common/api/Status;Z)V

    throw p4

    :cond_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lc/b/a/b/f/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lc/b/a/b/f/m;

    invoke-interface {p0, p1, p2}, Lc/b/a/b/e/h/f;->P(Lcom/google/android/gms/common/api/Status;Lc/b/a/b/f/m;)V

    throw p4

    :cond_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lc/b/a/b/f/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lc/b/a/b/f/i;

    invoke-interface {p0, p1, p2}, Lc/b/a/b/e/h/f;->M(Lcom/google/android/gms/common/api/Status;Lc/b/a/b/f/i;)V

    throw p4

    :cond_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lc/b/a/b/f/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lc/b/a/b/f/k;

    invoke-interface {p0, p1, p2}, Lc/b/a/b/e/h/f;->m(Lcom/google/android/gms/common/api/Status;Lc/b/a/b/f/k;)V

    throw p4

    :cond_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lc/b/a/b/e/h/c;->c(Landroid/os/Parcel;)Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lc/b/a/b/e/h/f;->k0(Lcom/google/android/gms/common/api/Status;Z)V

    return p3

    :cond_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lc/b/a/b/f/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lc/b/a/b/f/b;

    invoke-interface {p0, p1, p2}, Lc/b/a/b/e/h/f;->a0(Lcom/google/android/gms/common/api/Status;Lc/b/a/b/f/b;)V

    throw p4

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc/b/a/b/e/h/f;->Q(Ljava/lang/String;)V

    throw p4

    :cond_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lc/b/a/b/f/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lc/b/a/b/e/h/c;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lc/b/a/b/f/f;

    invoke-interface {p0, p1, p2}, Lc/b/a/b/e/h/f;->u(Lcom/google/android/gms/common/api/Status;Lc/b/a/b/f/f;)V

    throw p4
.end method
