.class Lb/g/n/d0$c;
.super Lb/g/n/d0$e;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/n/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lb/g/n/d0$e;-><init>()V

    .line 2
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lb/g/n/d0$c;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method constructor <init>(Lb/g/n/d0;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lb/g/n/d0$e;-><init>()V

    .line 4
    invoke-virtual {p1}, Lb/g/n/d0;->p()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lb/g/n/d0$c;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method b()Lb/g/n/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb/g/n/d0$e;->a()V

    .line 2
    iget-object v0, p0, Lb/g/n/d0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/g/n/d0;->q(Landroid/view/WindowInsets;)Lb/g/n/d0;

    move-result-object v0

    return-object v0
.end method

.method c(Lb/g/f/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb/g/f/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method d(Lb/g/f/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb/g/f/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method e(Lb/g/f/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb/g/f/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method f(Lb/g/f/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb/g/f/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method g(Lb/g/f/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$c;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lb/g/f/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
