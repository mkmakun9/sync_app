.class public final Lc/b/a/b/e/g/i0;
.super Lc/b/a/b/e/g/d6;
.source "com.google.android.gms:play-services-measurement@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/l7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/b/e/g/d6<",
        "Lc/b/a/b/e/g/j0;",
        "Lc/b/a/b/e/g/i0;",
        ">;",
        "Lc/b/a/b/e/g/l7;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lc/b/a/b/e/g/j0;->H()Lc/b/a/b/e/g/j0;

    move-result-object v0

    invoke-direct {p0, v0}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method

.method synthetic constructor <init>(Lc/b/a/b/e/g/h0;)V
    .locals 0

    invoke-static {}, Lc/b/a/b/e/g/j0;->H()Lc/b/a/b/e/g/j0;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/b/a/b/e/g/d6;-><init>(Lc/b/a/b/e/g/g6;)V

    return-void
.end method


# virtual methods
.method public final r()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/j0;

    invoke-virtual {v0}, Lc/b/a/b/e/g/j0;->C()I

    move-result v0

    return v0
.end method

.method public final s(I)Lc/b/a/b/e/g/u0;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/j0;

    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/j0;->D(I)Lc/b/a/b/e/g/u0;

    move-result-object p1

    return-object p1
.end method

.method public final t(ILc/b/a/b/e/g/t0;)Lc/b/a/b/e/g/i0;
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
    check-cast v0, Lc/b/a/b/e/g/j0;

    .line 3
    invoke-virtual {p2}, Lc/b/a/b/e/g/d6;->l()Lc/b/a/b/e/g/g6;

    move-result-object p2

    check-cast p2, Lc/b/a/b/e/g/u0;

    .line 4
    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/j0;->J(Lc/b/a/b/e/g/j0;ILc/b/a/b/e/g/u0;)V

    return-object p0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/j0;

    invoke-virtual {v0}, Lc/b/a/b/e/g/j0;->F()I

    move-result v0

    return v0
.end method

.method public final v(I)Lc/b/a/b/e/g/l0;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    check-cast v0, Lc/b/a/b/e/g/j0;

    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/j0;->G(I)Lc/b/a/b/e/g/l0;

    move-result-object p1

    return-object p1
.end method

.method public final x(ILc/b/a/b/e/g/k0;)Lc/b/a/b/e/g/i0;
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
    check-cast v0, Lc/b/a/b/e/g/j0;

    .line 3
    invoke-virtual {p2}, Lc/b/a/b/e/g/d6;->l()Lc/b/a/b/e/g/g6;

    move-result-object p2

    check-cast p2, Lc/b/a/b/e/g/l0;

    .line 4
    invoke-static {v0, p1, p2}, Lc/b/a/b/e/g/j0;->K(Lc/b/a/b/e/g/j0;ILc/b/a/b/e/g/l0;)V

    return-object p0
.end method
