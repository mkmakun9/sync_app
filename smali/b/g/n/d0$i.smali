.class Lb/g/n/d0$i;
.super Lb/g/n/d0$h;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/n/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private n:Lb/g/f/b;


# direct methods
.method constructor <init>(Lb/g/n/d0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb/g/n/d0$h;-><init>(Lb/g/n/d0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lb/g/n/d0$i;->n:Lb/g/f/b;

    return-void
.end method

.method constructor <init>(Lb/g/n/d0;Lb/g/n/d0$i;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lb/g/n/d0$h;-><init>(Lb/g/n/d0;Lb/g/n/d0$h;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lb/g/n/d0$i;->n:Lb/g/f/b;

    return-void
.end method


# virtual methods
.method g()Lb/g/f/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$i;->n:Lb/g/f/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb/g/f/b;->d(Landroid/graphics/Insets;)Lb/g/f/b;

    move-result-object v0

    iput-object v0, p0, Lb/g/n/d0$i;->n:Lb/g/f/b;

    .line 4
    :cond_0
    iget-object v0, p0, Lb/g/n/d0$i;->n:Lb/g/f/b;

    return-object v0
.end method

.method j(IIII)Lb/g/n/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lb/g/n/d0;->q(Landroid/view/WindowInsets;)Lb/g/n/d0;

    move-result-object p1

    return-object p1
.end method
