.class Lb/g/n/d0$g;
.super Lb/g/n/d0$f;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/n/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# instance fields
.field private m:Lb/g/f/b;


# direct methods
.method constructor <init>(Lb/g/n/d0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb/g/n/d0$f;-><init>(Lb/g/n/d0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lb/g/n/d0$g;->m:Lb/g/f/b;

    return-void
.end method

.method constructor <init>(Lb/g/n/d0;Lb/g/n/d0$g;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lb/g/n/d0$f;-><init>(Lb/g/n/d0;Lb/g/n/d0$f;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lb/g/n/d0$g;->m:Lb/g/f/b;

    return-void
.end method


# virtual methods
.method b()Lb/g/n/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/g/n/d0;->q(Landroid/view/WindowInsets;)Lb/g/n/d0;

    move-result-object v0

    return-object v0
.end method

.method c()Lb/g/n/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/g/n/d0;->q(Landroid/view/WindowInsets;)Lb/g/n/d0;

    move-result-object v0

    return-object v0
.end method

.method final h()Lb/g/f/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lb/g/n/d0$g;->m:Lb/g/f/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    .line 4
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    .line 5
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    .line 6
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Lb/g/f/b;->b(IIII)Lb/g/f/b;

    move-result-object v0

    iput-object v0, p0, Lb/g/n/d0$g;->m:Lb/g/f/b;

    .line 8
    :cond_0
    iget-object v0, p0, Lb/g/n/d0$g;->m:Lb/g/f/b;

    return-object v0
.end method

.method k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method
