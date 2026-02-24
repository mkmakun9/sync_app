.class public final Lc/b/a/b/e/h/i;
.super Lc/b/a/b/e/h/a;

# interfaces
.implements Lc/b/a/b/e/h/h;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.safetynet.internal.ISafetyNetService"

    invoke-direct {p0, p1, v0}, Lc/b/a/b/e/h/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final m0(Lc/b/a/b/e/h/f;)V
    .locals 1

    invoke-virtual {p0}, Lc/b/a/b/e/h/a;->g()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lc/b/a/b/e/h/c;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Lc/b/a/b/e/h/a;->k(ILandroid/os/Parcel;)V

    return-void
.end method
