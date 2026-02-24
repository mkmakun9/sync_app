.class public final Lc/b/a/b/e/g/o1;
.super Lc/b/a/b/e/g/d6;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/l7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/g/d6<",
        "Lc/b/a/b/e/g/p1;",
        "Lc/b/a/b/e/g/o1;",
        ">;",
        "Lc/b/a/b/e/g/l7;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/b/e/g/p1;->L()Lc/b/a/b/e/g/p1;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method

.method synthetic constructor <init>(Lc/b/a/b/e/g/g1;)V
    .locals 0

    invoke-static {}, Lc/b/a/b/e/g/p1;->L()Lc/b/a/b/e/g/p1;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Iterable;)Lc/b/a/b/e/g/o1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lc/b/a/b/e/g/t1;",
            ">;)",
            "Lc/b/a/b/e/g/o1;"
        }
    .end annotation

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/p1;->O(Lc/b/a/b/e/g/p1;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final C()Lc/b/a/b/e/g/o1;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-static {v0}, Lc/b/a/b/e/g/p1;->P(Lc/b/a/b/e/g/p1;)V

    return-object p0
.end method

.method public final D(I)Lc/b/a/b/e/g/o1;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/p1;->Q(Lc/b/a/b/e/g/p1;I)V

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-virtual {v0}, Lc/b/a/b/e/g/p1;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F(Ljava/lang/String;)Lc/b/a/b/e/g/o1;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/p1;->R(Lc/b/a/b/e/g/p1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final G()J
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-virtual {v0}, Lc/b/a/b/e/g/p1;->E()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H(J)Lc/b/a/b/e/g/o1;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/p1;->S(Lc/b/a/b/e/g/p1;J)V

    return-object p0
.end method

.method public final J()J
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-virtual {v0}, Lc/b/a/b/e/g/p1;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final K(J)Lc/b/a/b/e/g/o1;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/p1;->T(Lc/b/a/b/e/g/p1;J)V

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/b/a/b/e/g/t1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/p1;

    .line 2
    invoke-virtual {v0}, Lc/b/a/b/e/g/p1;->x()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final s()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-virtual {v0}, Lc/b/a/b/e/g/p1;->y()I

    move-result v0

    return v0
.end method

.method public final t(I)Lc/b/a/b/e/g/t1;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/p1;->A(I)Lc/b/a/b/e/g/t1;

    move-result-object p1

    return-object p1
.end method

.method public final u(ILc/b/a/b/e/g/t1;)Lc/b/a/b/e/g/o1;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/p1;->M(Lc/b/a/b/e/g/p1;ILc/b/a/b/e/g/t1;)V

    return-object p0
.end method

.method public final v(ILc/b/a/b/e/g/s1;)Lc/b/a/b/e/g/o1;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    .line 3
    invoke-virtual {p2}, Lc/b/a/b/e/g/d6;->l()Lc/b/a/b/e/g/g6;

    move-result-object p2

    check-cast p2, Lc/b/a/b/e/g/t1;

    .line 4
    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/p1;->M(Lc/b/a/b/e/g/p1;ILc/b/a/b/e/g/t1;)V

    return-object p0
.end method

.method public final x(Lc/b/a/b/e/g/t1;)Lc/b/a/b/e/g/o1;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/p1;->N(Lc/b/a/b/e/g/p1;Lc/b/a/b/e/g/t1;)V

    return-object p0
.end method

.method public final y(Lc/b/a/b/e/g/s1;)Lc/b/a/b/e/g/o1;
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    check-cast v0, Lc/b/a/b/e/g/p1;

    invoke-virtual {p1}, Lc/b/a/b/e/g/d6;->l()Lc/b/a/b/e/g/g6;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/t1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/p1;->N(Lc/b/a/b/e/g/p1;Lc/b/a/b/e/g/t1;)V

    return-object p0
.end method
