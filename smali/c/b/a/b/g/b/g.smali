.class public final Lc/b/a/b/g/b/g;
.super Lc/b/a/b/e/b/b;
.source "com.google.android.gms:play-services-base@@17.5.0"

# interfaces
.implements Lc/b/a/b/g/b/h;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    .line 1
    invoke-direct {p0, p1, v0}, Lc/b/a/b/e/b/b;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final T(Lc/b/a/b/g/b/k;Lc/b/a/b/g/b/f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/b/b;->g()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/b/a/b/e/b/c;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 3
    invoke-static {v0, p2}, Lc/b/a/b/e/b/c;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xc

    .line 4
    invoke-virtual {p0, p1, v0}, Lc/b/a/b/e/b/b;->k(ILandroid/os/Parcel;)V

    return-void
.end method
