.class public final Lc/b/a/b/e/g/qc;
.super Lc/b/a/b/e/g/a;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/sc;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    .line 1
    invoke-direct {p0, p1, v0}, Lc/b/a/b/e/g/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final D(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/a;->g()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lc/b/a/b/e/g/p0;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/b/a/b/e/g/a;->k(ILandroid/os/Parcel;)V

    return-void
.end method
