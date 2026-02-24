.class public Lc/b/a/b/f/e;
.super Lcom/google/android/gms/common/api/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/e<",
        "Lcom/google/android/gms/common/api/a$d$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lc/b/a/b/f/c;->c:Lcom/google/android/gms/common/api/a;

    new-instance v1, Lcom/google/android/gms/common/api/internal/a;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/internal/a;-><init>()V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/google/android/gms/common/api/e;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/internal/q;)V

    return-void
.end method


# virtual methods
.method public s()Lc/b/a/b/i/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/b/i/i<",
            "Lc/b/a/b/f/d$a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lc/b/a/b/f/c;->d:Lc/b/a/b/f/d;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/e;->a()Lcom/google/android/gms/common/api/f;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/b/a/b/f/d;->a(Lcom/google/android/gms/common/api/f;)Lcom/google/android/gms/common/api/g;

    move-result-object v0

    new-instance v1, Lc/b/a/b/f/d$a;

    invoke-direct {v1}, Lc/b/a/b/f/d$a;-><init>()V

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/o;->a(Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/j;)Lc/b/a/b/i/i;

    move-result-object v0

    return-object v0
.end method
