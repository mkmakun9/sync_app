.class final Lc/b/a/b/e/f/m;
.super Lcom/google/android/gms/location/u;
.source "com.google.android.gms:play-services-location@@18.0.0"


# instance fields
.field private final a:Lcom/google/android/gms/common/api/internal/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/internal/j<",
            "Lcom/google/android/gms/location/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/j<",
            "Lcom/google/android/gms/location/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/location/u;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/f/m;->a:Lcom/google/android/gms/common/api/internal/j;

    return-void
.end method


# virtual methods
.method public final S(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/f/m;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 1
    new-instance v1, Lc/b/a/b/e/f/l;

    invoke-direct {v1, p0, p1}, Lc/b/a/b/e/f/l;-><init>(Lc/b/a/b/e/f/m;Lcom/google/android/gms/location/LocationAvailability;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/j;->c(Lcom/google/android/gms/common/api/internal/j$b;)V

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc/b/a/b/e/f/m;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/j;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/f/m;->a:Lcom/google/android/gms/common/api/internal/j;

    .line 1
    new-instance v1, Lc/b/a/b/e/f/k;

    invoke-direct {v1, p0, p1}, Lc/b/a/b/e/f/k;-><init>(Lc/b/a/b/e/f/m;Lcom/google/android/gms/location/LocationResult;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/j;->c(Lcom/google/android/gms/common/api/internal/j$b;)V

    return-void
.end method
