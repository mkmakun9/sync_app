.class final Lcom/google/android/gms/location/l0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/common/api/internal/e<",
        "Lcom/google/android/gms/location/g;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lc/b/a/b/i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/i/j<",
            "Lcom/google/android/gms/location/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/b/a/b/i/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/i/j<",
            "Lcom/google/android/gms/location/f;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/location/l0;->a:Lc/b/a/b/i/j;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/location/g;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/location/g;->Y()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->K0()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/location/l0;->a:Lc/b/a/b/i/j;

    .line 4
    new-instance v1, Lcom/google/android/gms/location/f;

    invoke-direct {v1, p1}, Lcom/google/android/gms/location/f;-><init>(Lcom/google/android/gms/location/g;)V

    invoke-virtual {v0, v1}, Lc/b/a/b/i/j;->c(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->J0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/location/l0;->a:Lc/b/a/b/i/j;

    .line 6
    new-instance v1, Lcom/google/android/gms/common/api/i;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/api/i;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, v1}, Lc/b/a/b/i/j;->b(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/location/l0;->a:Lc/b/a/b/i/j;

    .line 7
    new-instance v1, Lcom/google/android/gms/common/api/b;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/api/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, v1}, Lc/b/a/b/i/j;->b(Ljava/lang/Exception;)V

    return-void
.end method
