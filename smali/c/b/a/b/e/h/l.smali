.class final Lc/b/a/b/e/h/l;
.super Lc/b/a/b/e/h/d;


# instance fields
.field private final synthetic a:Lc/b/a/b/e/h/j$a;


# direct methods
.method constructor <init>(Lc/b/a/b/e/h/j$a;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/h/l;->a:Lc/b/a/b/e/h/j$a;

    invoke-direct {p0}, Lc/b/a/b/e/h/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final k0(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/h/l;->a:Lc/b/a/b/e/h/j$a;

    new-instance v1, Lc/b/a/b/e/h/j$b;

    invoke-direct {v1, p1, p2}, Lc/b/a/b/e/h/j$b;-><init>(Lcom/google/android/gms/common/api/Status;Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lcom/google/android/gms/common/api/k;)V

    return-void
.end method
