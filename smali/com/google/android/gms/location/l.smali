.class final Lcom/google/android/gms/location/l;
.super Lc/b/a/b/e/f/e;
.source "com.google.android.gms:play-services-location@@18.0.0"


# instance fields
.field final synthetic a:Lc/b/a/b/i/j;


# direct methods
.method constructor <init>(Lcom/google/android/gms/location/a;Lc/b/a/b/i/j;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/location/l;->a:Lc/b/a/b/i/j;

    .line 1
    invoke-direct {p0}, Lc/b/a/b/e/f/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final l0(Lc/b/a/b/e/f/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lc/b/a/b/e/f/b;->Y()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/location/l;->a:Lc/b/a/b/i/j;

    .line 2
    new-instance v0, Lcom/google/android/gms/common/api/b;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x8

    const-string v3, "Got null status from location service"

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, v0}, Lc/b/a/b/i/j;->d(Ljava/lang/Exception;)Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->H0()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/location/l;->a:Lc/b/a/b/i/j;

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lc/b/a/b/i/j;->c(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/location/l;->a:Lc/b/a/b/i/j;

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/common/internal/b;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/b/a/b/i/j;->d(Ljava/lang/Exception;)Z

    return-void
.end method
