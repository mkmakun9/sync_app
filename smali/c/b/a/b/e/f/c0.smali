.class public Lc/b/a/b/e/f/c0;
.super Lcom/google/android/gms/common/internal/h;
.source "com.google.android.gms:play-services-location@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/internal/h<",
        "Lc/b/a/b/e/f/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Ljava/lang/String;

.field protected final B:Lc/b/a/b/e/f/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/f/y<",
            "Lc/b/a/b/e/f/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/f$a;Lcom/google/android/gms/common/api/f$b;Ljava/lang/String;Lcom/google/android/gms/common/internal/e;)V
    .locals 7

    const/16 v3, 0x17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p6

    move-object v5, p3

    move-object v6, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/e;Lcom/google/android/gms/common/api/f$a;Lcom/google/android/gms/common/api/f$b;)V

    new-instance p1, Lc/b/a/b/e/f/b0;

    .line 2
    invoke-direct {p1, p0}, Lc/b/a/b/e/f/b0;-><init>(Lc/b/a/b/e/f/c0;)V

    iput-object p1, p0, Lc/b/a/b/e/f/c0;->B:Lc/b/a/b/e/f/y;

    iput-object p5, p0, Lc/b/a/b/e/f/c0;->A:Ljava/lang/String;

    return-void
.end method

.method static synthetic p0(Lc/b/a/b/e/f/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/c;->r()V

    return-void
.end method


# virtual methods
.method protected final C()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object v0
.end method

.method protected final D()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object v0
.end method

.method public final g()I
    .locals 1

    const v0, 0xb2c988

    return v0
.end method

.method protected final bridge synthetic s(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 1
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lc/b/a/b/e/f/h;

    if-eqz v1, :cond_1

    .line 3
    move-object p1, v0

    check-cast p1, Lc/b/a/b/e/f/h;

    goto :goto_0

    :cond_1
    new-instance v0, Lc/b/a/b/e/f/g;

    .line 4
    invoke-direct {v0, p1}, Lc/b/a/b/e/f/g;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final v()[Lcom/google/android/gms/common/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/location/o0;->f:[Lcom/google/android/gms/common/d;

    return-object v0
.end method

.method protected final y()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    .line 1
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lc/b/a/b/e/f/c0;->A:Ljava/lang/String;

    const-string v2, "client_name"

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
