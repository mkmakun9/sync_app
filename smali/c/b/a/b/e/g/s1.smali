.class public final Lc/b/a/b/e/g/s1;
.super Lc/b/a/b/e/g/d6;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/l7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/g/d6<",
        "Lc/b/a/b/e/g/t1;",
        "Lc/b/a/b/e/g/s1;",
        ">;",
        "Lc/b/a/b/e/g/l7;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/b/e/g/t1;->N()Lc/b/a/b/e/g/t1;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method

.method synthetic constructor <init>(Lc/b/a/b/e/g/g1;)V
    .locals 0

    invoke-static {}, Lc/b/a/b/e/g/t1;->N()Lc/b/a/b/e/g/t1;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-virtual {v0}, Lc/b/a/b/e/g/t1;->L()I

    move-result v0

    return v0
.end method

.method public final C(Lc/b/a/b/e/g/s1;)Lc/b/a/b/e/g/s1;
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-virtual {p1}, Lc/b/a/b/e/g/d6;->l()Lc/b/a/b/e/g/g6;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/t1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/t1;->V(Lc/b/a/b/e/g/t1;Lc/b/a/b/e/g/t1;)V

    return-object p0
.end method

.method public final D(Ljava/lang/Iterable;)Lc/b/a/b/e/g/s1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lc/b/a/b/e/g/t1;",
            ">;)",
            "Lc/b/a/b/e/g/s1;"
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/t1;->W(Lc/b/a/b/e/g/t1;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final E()Lc/b/a/b/e/g/s1;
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-static {v0}, Lc/b/a/b/e/g/t1;->X(Lc/b/a/b/e/g/t1;)V

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lc/b/a/b/e/g/s1;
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/t1;->O(Lc/b/a/b/e/g/t1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lc/b/a/b/e/g/s1;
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/t1;->P(Lc/b/a/b/e/g/t1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final t()Lc/b/a/b/e/g/s1;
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-static {v0}, Lc/b/a/b/e/g/t1;->Q(Lc/b/a/b/e/g/t1;)V

    return-object p0
.end method

.method public final u(J)Lc/b/a/b/e/g/s1;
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/t1;->R(Lc/b/a/b/e/g/t1;J)V

    return-object p0
.end method

.method public final v()Lc/b/a/b/e/g/s1;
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-static {v0}, Lc/b/a/b/e/g/t1;->S(Lc/b/a/b/e/g/t1;)V

    return-object p0
.end method

.method public final x(D)Lc/b/a/b/e/g/s1;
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/t1;->T(Lc/b/a/b/e/g/t1;D)V

    return-object p0
.end method

.method public final y()Lc/b/a/b/e/g/s1;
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
    check-cast v0, Lc/b/a/b/e/g/t1;

    invoke-static {v0}, Lc/b/a/b/e/g/t1;->U(Lc/b/a/b/e/g/t1;)V

    return-object p0
.end method
