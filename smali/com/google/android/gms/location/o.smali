.class Lcom/google/android/gms/location/o;
.super Lc/b/a/b/e/f/e;
.source "com.google.android.gms:play-services-location@@18.0.0"


# instance fields
.field private final a:Lc/b/a/b/i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/i/j<",
            "Ljava/lang/Void;",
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
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lc/b/a/b/e/f/e;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/location/o;->a:Lc/b/a/b/i/j;

    return-void
.end method


# virtual methods
.method public final l0(Lc/b/a/b/e/f/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lc/b/a/b/e/f/b;->Y()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/location/o;->a:Lc/b/a/b/i/j;

    invoke-static {p1, v0}, Lcom/google/android/gms/common/api/internal/s;->a(Lcom/google/android/gms/common/api/Status;Lc/b/a/b/i/j;)V

    return-void
.end method
