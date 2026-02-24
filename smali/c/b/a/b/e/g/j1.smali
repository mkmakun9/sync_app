.class public final Lc/b/a/b/e/g/j1;
.super Lc/b/a/b/e/g/d6;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/l7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/g/d6<",
        "Lc/b/a/b/e/g/k1;",
        "Lc/b/a/b/e/g/j1;",
        ">;",
        "Lc/b/a/b/e/g/l7;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/b/e/g/k1;->H()Lc/b/a/b/e/g/k1;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method

.method synthetic constructor <init>(Lc/b/a/b/e/g/g1;)V
    .locals 0

    invoke-static {}, Lc/b/a/b/e/g/k1;->H()Lc/b/a/b/e/g/k1;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method


# virtual methods
.method public final r(I)Lc/b/a/b/e/g/j1;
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
    check-cast v0, Lc/b/a/b/e/g/k1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/k1;->J(Lc/b/a/b/e/g/k1;I)V

    return-object p0
.end method

.method public final s(Lc/b/a/b/e/g/c2;)Lc/b/a/b/e/g/j1;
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
    check-cast v0, Lc/b/a/b/e/g/k1;

    invoke-virtual {p1}, Lc/b/a/b/e/g/d6;->l()Lc/b/a/b/e/g/g6;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/d2;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/k1;->K(Lc/b/a/b/e/g/k1;Lc/b/a/b/e/g/d2;)V

    return-object p0
.end method

.method public final t(Lc/b/a/b/e/g/d2;)Lc/b/a/b/e/g/j1;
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
    check-cast v0, Lc/b/a/b/e/g/k1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/k1;->L(Lc/b/a/b/e/g/k1;Lc/b/a/b/e/g/d2;)V

    return-object p0
.end method

.method public final u(Z)Lc/b/a/b/e/g/j1;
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
    check-cast v0, Lc/b/a/b/e/g/k1;

    invoke-static {v0, p1}, Lc/b/a/b/e/g/k1;->M(Lc/b/a/b/e/g/k1;Z)V

    return-object p0
.end method
