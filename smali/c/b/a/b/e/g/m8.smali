.class final Lc/b/a/b/e/g/m8;
.super Lc/b/a/b/e/g/k8;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/g/k8<",
        "Lc/b/a/b/e/g/l8;",
        "Lc/b/a/b/e/g/l8;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/a/b/e/g/k8;-><init>()V

    return-void
.end method


# virtual methods
.method final bridge synthetic a(Ljava/lang/Object;IJ)V
    .locals 0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    check-cast p1, Lc/b/a/b/e/g/l8;

    shl-int/lit8 p2, p2, 0x3

    invoke-virtual {p1, p2, p3}, Lc/b/a/b/e/g/l8;->h(ILjava/lang/Object;)V

    return-void
.end method

.method final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lc/b/a/b/e/g/l8;->b()Lc/b/a/b/e/g/l8;

    move-result-object v0

    return-object v0
.end method

.method final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lc/b/a/b/e/g/l8;

    check-cast p1, Lc/b/a/b/e/g/g6;

    iput-object p2, p1, Lc/b/a/b/e/g/g6;->zzc:Lc/b/a/b/e/g/l8;

    return-void
.end method

.method final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc/b/a/b/e/g/g6;

    iget-object p1, p1, Lc/b/a/b/e/g/g6;->zzc:Lc/b/a/b/e/g/l8;

    return-object p1
.end method

.method final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lc/b/a/b/e/g/g6;

    iget-object p1, p1, Lc/b/a/b/e/g/g6;->zzc:Lc/b/a/b/e/g/l8;

    .line 2
    invoke-virtual {p1}, Lc/b/a/b/e/g/l8;->d()V

    return-void
.end method

.method final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lc/b/a/b/e/g/l8;->a()Lc/b/a/b/e/g/l8;

    move-result-object v0

    check-cast p2, Lc/b/a/b/e/g/l8;

    invoke-virtual {p2, v0}, Lc/b/a/b/e/g/l8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lc/b/a/b/e/g/l8;

    invoke-static {p1, p2}, Lc/b/a/b/e/g/l8;->c(Lc/b/a/b/e/g/l8;Lc/b/a/b/e/g/l8;)Lc/b/a/b/e/g/l8;

    move-result-object p1

    return-object p1
.end method

.method final bridge synthetic g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/b/a/b/e/g/l8;

    invoke-virtual {p1}, Lc/b/a/b/e/g/l8;->e()I

    move-result p1

    return p1
.end method

.method final bridge synthetic h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/b/a/b/e/g/l8;

    invoke-virtual {p1}, Lc/b/a/b/e/g/l8;->f()I

    move-result p1

    return p1
.end method

.method final bridge synthetic i(Ljava/lang/Object;Lc/b/a/b/e/g/p5;)V
    .locals 0

    check-cast p1, Lc/b/a/b/e/g/l8;

    invoke-virtual {p1, p2}, Lc/b/a/b/e/g/l8;->i(Lc/b/a/b/e/g/p5;)V

    return-void
.end method
