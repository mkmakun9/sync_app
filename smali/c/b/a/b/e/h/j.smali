.class public Lc/b/a/b/e/h/j;
.super Ljava/lang/Object;

# interfaces
.implements Lc/b/a/b/f/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/e/h/j$a;,
        Lc/b/a/b/e/h/j$b;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/f;)Lcom/google/android/gms/common/api/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/f;",
            ")",
            "Lcom/google/android/gms/common/api/g<",
            "Lc/b/a/b/f/d$b;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc/b/a/b/e/h/k;

    invoke-direct {v0, p0, p1}, Lc/b/a/b/e/h/k;-><init>(Lc/b/a/b/e/h/j;Lcom/google/android/gms/common/api/f;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/f;->a(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/common/api/internal/d;

    move-result-object p1

    return-object p1
.end method
