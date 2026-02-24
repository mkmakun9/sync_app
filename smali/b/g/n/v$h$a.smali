.class Lb/g/n/v$h$a;
.super Ljava/lang/Object;
.source "ViewCompat.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/g/n/v$h;->c(Landroid/view/View;Lb/g/n/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Lb/g/n/d0;

.field b:Landroid/view/WindowInsets;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lb/g/n/q;


# direct methods
.method constructor <init>(Landroid/view/View;Lb/g/n/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/g/n/v$h$a;->c:Landroid/view/View;

    iput-object p2, p0, Lb/g/n/v$h$a;->d:Lb/g/n/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lb/g/n/v$h$a;->a:Lb/g/n/d0;

    .line 3
    iput-object p1, p0, Lb/g/n/v$h$a;->b:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    invoke-static {p2, p1}, Lb/g/n/d0;->r(Landroid/view/WindowInsets;Landroid/view/View;)Lb/g/n/d0;

    move-result-object v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v3, p0, Lb/g/n/v$h$a;->c:Landroid/view/View;

    invoke-static {p2, v3}, Lb/g/n/v$h;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    .line 4
    iget-object p2, p0, Lb/g/n/v$h$a;->a:Lb/g/n/d0;

    invoke-virtual {v0, p2}, Lb/g/n/d0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lb/g/n/v$h$a;->b:Landroid/view/WindowInsets;

    return-object p1

    .line 6
    :cond_0
    iput-object v0, p0, Lb/g/n/v$h$a;->a:Lb/g/n/d0;

    .line 7
    :cond_1
    iget-object p2, p0, Lb/g/n/v$h$a;->d:Lb/g/n/q;

    invoke-interface {p2, p1, v0}, Lb/g/n/q;->a(Landroid/view/View;Lb/g/n/d0;)Lb/g/n/d0;

    move-result-object p2

    if-lt v1, v2, :cond_2

    .line 8
    invoke-virtual {p2}, Lb/g/n/d0;->p()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    .line 9
    :cond_2
    invoke-static {p1}, Lb/g/n/v;->l0(Landroid/view/View;)V

    .line 10
    invoke-virtual {p2}, Lb/g/n/d0;->p()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Lb/g/n/v$h$a;->b:Landroid/view/WindowInsets;

    return-object p1
.end method
