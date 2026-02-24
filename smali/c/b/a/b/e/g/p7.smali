.class final Lc/b/a/b/e/g/p7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/w7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b/a/b/e/g/w7<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/b/a/b/e/g/k7;

.field private final b:Lc/b/a/b/e/g/k8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/k8<",
            "**>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private final d:Lc/b/a/b/e/g/u5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/g/u5<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lc/b/a/b/e/g/k8;Lc/b/a/b/e/g/u5;Lc/b/a/b/e/g/k7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/e/g/k8<",
            "**>;",
            "Lc/b/a/b/e/g/u5<",
            "*>;",
            "Lc/b/a/b/e/g/k7;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/g/p7;->b:Lc/b/a/b/e/g/k8;

    .line 1
    invoke-virtual {p2, p3}, Lc/b/a/b/e/g/u5;->a(Lc/b/a/b/e/g/k7;)Z

    move-result p1

    iput-boolean p1, p0, Lc/b/a/b/e/g/p7;->c:Z

    iput-object p2, p0, Lc/b/a/b/e/g/p7;->d:Lc/b/a/b/e/g/u5;

    iput-object p3, p0, Lc/b/a/b/e/g/p7;->a:Lc/b/a/b/e/g/k7;

    return-void
.end method

.method static j(Lc/b/a/b/e/g/k8;Lc/b/a/b/e/g/u5;Lc/b/a/b/e/g/k7;)Lc/b/a/b/e/g/p7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/b/a/b/e/g/k8<",
            "**>;",
            "Lc/b/a/b/e/g/u5<",
            "*>;",
            "Lc/b/a/b/e/g/k7;",
            ")",
            "Lc/b/a/b/e/g/p7<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lc/b/a/b/e/g/p7;

    .line 1
    invoke-direct {v0, p0, p1, p2}, Lc/b/a/b/e/g/p7;-><init>(Lc/b/a/b/e/g/k8;Lc/b/a/b/e/g/u5;Lc/b/a/b/e/g/k7;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/p7;->a:Lc/b/a/b/e/g/k7;

    .line 1
    invoke-interface {v0}, Lc/b/a/b/e/g/k7;->c()Lc/b/a/b/e/g/j7;

    move-result-object v0

    invoke-interface {v0}, Lc/b/a/b/e/g/j7;->I()Lc/b/a/b/e/g/k7;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/p7;->d:Lc/b/a/b/e/g/u5;

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/u5;->b(Ljava/lang/Object;)Lc/b/a/b/e/g/y5;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final c(Ljava/lang/Object;Lc/b/a/b/e/g/p5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lc/b/a/b/e/g/p5;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lc/b/a/b/e/g/p7;->d:Lc/b/a/b/e/g/u5;

    .line 1
    invoke-virtual {p2, p1}, Lc/b/a/b/e/g/u5;->b(Ljava/lang/Object;)Lc/b/a/b/e/g/y5;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/p7;->b:Lc/b/a/b/e/g/k8;

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/k8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Lc/b/a/b/e/g/k8;->g(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lc/b/a/b/e/g/p7;->c:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/p7;->d:Lc/b/a/b/e/g/u5;

    .line 3
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/u5;->b(Ljava/lang/Object;)Lc/b/a/b/e/g/y5;

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/p7;->b:Lc/b/a/b/e/g/k8;

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/k8;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lc/b/a/b/e/g/p7;->d:Lc/b/a/b/e/g/u5;

    .line 2
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/u5;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/p7;->b:Lc/b/a/b/e/g/k8;

    .line 1
    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/y7;->f(Lc/b/a/b/e/g/k8;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lc/b/a/b/e/g/p7;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/p7;->d:Lc/b/a/b/e/g/u5;

    .line 2
    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/y7;->e(Lc/b/a/b/e/g/u5;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/p7;->b:Lc/b/a/b/e/g/k8;

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/k8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lc/b/a/b/e/g/p7;->c:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/p7;->d:Lc/b/a/b/e/g/u5;

    .line 2
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/u5;->b(Ljava/lang/Object;)Lc/b/a/b/e/g/y5;

    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final h(Ljava/lang/Object;[BIILc/b/a/b/e/g/t4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lc/b/a/b/e/g/t4;",
            ")V"
        }
    .end annotation

    .line 1
    move-object p2, p1

    check-cast p2, Lc/b/a/b/e/g/g6;

    iget-object p3, p2, Lc/b/a/b/e/g/g6;->zzc:Lc/b/a/b/e/g/l8;

    invoke-static {}, Lc/b/a/b/e/g/l8;->a()Lc/b/a/b/e/g/l8;

    move-result-object p4

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Lc/b/a/b/e/g/l8;->b()Lc/b/a/b/e/g/l8;

    move-result-object p3

    iput-object p3, p2, Lc/b/a/b/e/g/g6;->zzc:Lc/b/a/b/e/g/l8;

    :goto_0
    check-cast p1, Lc/b/a/b/e/g/e6;

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/p7;->b:Lc/b/a/b/e/g/k8;

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/k8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/e/g/p7;->b:Lc/b/a/b/e/g/k8;

    .line 2
    invoke-virtual {v1, p2}, Lc/b/a/b/e/g/k8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lc/b/a/b/e/g/p7;->c:Z

    if-nez v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v0, p0, Lc/b/a/b/e/g/p7;->d:Lc/b/a/b/e/g/u5;

    .line 4
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/u5;->b(Ljava/lang/Object;)Lc/b/a/b/e/g/y5;

    iget-object p1, p0, Lc/b/a/b/e/g/p7;->d:Lc/b/a/b/e/g/u5;

    .line 5
    invoke-virtual {p1, p2}, Lc/b/a/b/e/g/u5;->b(Ljava/lang/Object;)Lc/b/a/b/e/g/y5;

    const/4 p1, 0x0

    .line 6
    throw p1
.end method
