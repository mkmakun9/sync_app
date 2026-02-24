.class final Lc/b/a/b/e/h/k;
.super Lc/b/a/b/e/h/j$a;


# direct methods
.method constructor <init>(Lc/b/a/b/e/h/j;Lcom/google/android/gms/common/api/f;)V
    .locals 0

    invoke-direct {p0, p2}, Lc/b/a/b/e/h/j$a;-><init>(Lcom/google/android/gms/common/api/f;)V

    return-void
.end method


# virtual methods
.method protected final synthetic o(Lcom/google/android/gms/common/api/a$b;)V
    .locals 1

    check-cast p1, Lc/b/a/b/e/h/m;

    iget-object v0, p0, Lc/b/a/b/e/h/j$a;->o:Lc/b/a/b/e/h/f;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/h/h;

    invoke-interface {p1, v0}, Lc/b/a/b/e/h/h;->m0(Lc/b/a/b/e/h/f;)V

    return-void
.end method
