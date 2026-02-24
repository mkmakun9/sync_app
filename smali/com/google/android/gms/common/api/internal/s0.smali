.class final Lcom/google/android/gms/common/api/internal/s0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.5.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic e:Lc/b/a/b/g/b/l;

.field private final synthetic f:Lcom/google/android/gms/common/api/internal/r0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/r0;Lc/b/a/b/g/b/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/s0;->f:Lcom/google/android/gms/common/api/internal/r0;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/s0;->e:Lc/b/a/b/g/b/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/s0;->f:Lcom/google/android/gms/common/api/internal/r0;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/s0;->e:Lc/b/a/b/g/b/l;

    invoke-static {v0, v1}, Lcom/google/android/gms/common/api/internal/r0;->C0(Lcom/google/android/gms/common/api/internal/r0;Lc/b/a/b/g/b/l;)V

    return-void
.end method
