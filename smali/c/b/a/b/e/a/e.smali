.class public abstract Lc/b/a/b/e/a/e;
.super Lc/b/a/b/e/a/b;

# interfaces
.implements Lc/b/a/b/e/a/d;


# direct methods
.method public static g(Landroid/os/IBinder;)Lc/b/a/b/e/a/d;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lc/b/a/b/e/a/d;

    if-eqz v1, :cond_1

    check-cast v0, Lc/b/a/b/e/a/d;

    return-object v0

    :cond_1
    new-instance v0, Lc/b/a/b/e/a/f;

    invoke-direct {v0, p0}, Lc/b/a/b/e/a/f;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
