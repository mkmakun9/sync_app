.class public Lc/b/a/c/p/b;
.super Landroid/widget/FrameLayout;
.source "CircularRevealFrameLayout.java"

# interfaces
.implements Lc/b/a/c/p/d;


# instance fields
.field private final e:Lc/b/a/c/p/c;


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    invoke-virtual {v0}, Lc/b/a/c/p/c;->b()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    invoke-virtual {v0}, Lc/b/a/c/p/c;->a()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lc/b/a/c/p/c;->c(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method public getCircularRevealOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    invoke-virtual {v0}, Lc/b/a/c/p/c;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getCircularRevealScrimColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    invoke-virtual {v0}, Lc/b/a/c/p/c;->e()I

    move-result v0

    return v0
.end method

.method public getRevealInfo()Lc/b/a/c/p/d$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    invoke-virtual {v0}, Lc/b/a/c/p/c;->f()Lc/b/a/c/p/d$e;

    move-result-object v0

    return-object v0
.end method

.method public isOpaque()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lc/b/a/c/p/c;->g()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->isOpaque()Z

    move-result v0

    return v0
.end method

.method public setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    invoke-virtual {v0, p1}, Lc/b/a/c/p/c;->h(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCircularRevealScrimColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    invoke-virtual {v0, p1}, Lc/b/a/c/p/c;->i(I)V

    return-void
.end method

.method public setRevealInfo(Lc/b/a/c/p/d$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/c/p/b;->e:Lc/b/a/c/p/c;

    invoke-virtual {v0, p1}, Lc/b/a/c/p/c;->j(Lc/b/a/c/p/d$e;)V

    return-void
.end method
