.class final synthetic Lcom/google/android/gms/location/k0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/p;


# instance fields
.field private final a:Lcom/google/android/gms/location/e;


# direct methods
.method constructor <init>(Lcom/google/android/gms/location/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/location/k0;->a:Lcom/google/android/gms/location/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/location/k0;->a:Lcom/google/android/gms/location/e;

    check-cast p1, Lc/b/a/b/e/f/s;

    check-cast p2, Lc/b/a/b/i/j;

    .line 1
    new-instance v1, Lcom/google/android/gms/location/l0;

    invoke-direct {v1, p2}, Lcom/google/android/gms/location/l0;-><init>(Lc/b/a/b/i/j;)V

    const/4 p2, 0x0

    invoke-virtual {p1, v0, v1, p2}, Lc/b/a/b/e/f/s;->s0(Lcom/google/android/gms/location/e;Lcom/google/android/gms/common/api/internal/e;Ljava/lang/String;)V

    return-void
.end method
