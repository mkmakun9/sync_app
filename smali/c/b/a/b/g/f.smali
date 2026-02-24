.class final Lc/b/a/b/g/f;
.super Lcom/google/android/gms/common/api/a$a;
.source "com.google.android.gms:play-services-base@@17.5.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/a$a<",
        "Lc/b/a/b/g/b/a;",
        "Lc/b/a/b/g/e;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/e;Ljava/lang/Object;Lcom/google/android/gms/common/api/f$a;Lcom/google/android/gms/common/api/f$b;)Lcom/google/android/gms/common/api/a$f;
    .locals 0

    .line 1
    check-cast p4, Lc/b/a/b/g/e;

    .line 2
    new-instance p1, Lc/b/a/b/g/b/a;

    .line 3
    invoke-static {}, Lc/b/a/b/g/e;->c()Landroid/os/Bundle;

    const/4 p1, 0x0

    throw p1
.end method
