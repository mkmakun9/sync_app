.class Lb/g/n/d0$f;
.super Lb/g/n/d0$k;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/g/n/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field private static g:Z = false

.field private static h:Ljava/lang/reflect/Method;

.field private static i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static k:Ljava/lang/reflect/Field;

.field private static l:Ljava/lang/reflect/Field;


# instance fields
.field final c:Landroid/view/WindowInsets;

.field private d:Lb/g/f/b;

.field private e:Lb/g/n/d0;

.field f:Lb/g/f/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lb/g/n/d0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb/g/n/d0$k;-><init>(Lb/g/n/d0;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lb/g/n/d0$f;->d:Lb/g/f/b;

    .line 3
    iput-object p2, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method constructor <init>(Lb/g/n/d0;Lb/g/n/d0$f;)V
    .locals 1

    .line 4
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Lb/g/n/d0$f;-><init>(Lb/g/n/d0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private o(Landroid/view/View;)Lb/g/f/b;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_5

    .line 2
    sget-boolean v0, Lb/g/n/d0$f;->g:Z

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lb/g/n/d0$f;->p()V

    .line 4
    :cond_0
    sget-object v0, Lb/g/n/d0$f;->h:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v2, Lb/g/n/d0$f;->j:Ljava/lang/Class;

    if-eqz v2, :cond_4

    sget-object v2, Lb/g/n/d0$f;->k:Ljava/lang/reflect/Field;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "WindowInsetsCompat"

    const-string v0, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    .line 6
    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    .line 7
    :cond_2
    sget-object v0, Lb/g/n/d0$f;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    sget-object v0, Lb/g/n/d0$f;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    .line 9
    invoke-static {p1}, Lb/g/f/b;->c(Landroid/graphics/Rect;)Lb/g/f/b;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v1

    :catch_0
    move-exception p1

    .line 10
    invoke-static {p1}, Lb/g/n/d0$f;->q(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 11
    invoke-static {p1}, Lb/g/n/d0$f;->q(Ljava/lang/Exception;)V

    :cond_4
    :goto_0
    return-object v1

    .line 12
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static p()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lb/g/n/d0$f;->h:Ljava/lang/reflect/Method;

    const-string v1, "android.view.ViewRootImpl"

    .line 2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lb/g/n/d0$f;->i:Ljava/lang/Class;

    const-string v1, "android.view.View$AttachInfo"

    .line 3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lb/g/n/d0$f;->j:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lb/g/n/d0$f;->k:Ljava/lang/reflect/Field;

    .line 5
    sget-object v1, Lb/g/n/d0$f;->i:Ljava/lang/Class;

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lb/g/n/d0$f;->l:Ljava/lang/reflect/Field;

    .line 6
    sget-object v1, Lb/g/n/d0$f;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 7
    sget-object v1, Lb/g/n/d0$f;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    invoke-static {v1}, Lb/g/n/d0$f;->q(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v1

    .line 9
    invoke-static {v1}, Lb/g/n/d0$f;->q(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    move-exception v1

    .line 10
    invoke-static {v1}, Lb/g/n/d0$f;->q(Ljava/lang/Exception;)V

    .line 11
    :goto_0
    sput-boolean v0, Lb/g/n/d0$f;->g:Z

    return-void
.end method

.method private static q(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to get visible insets. (Reflection error). "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WindowInsetsCompat"

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb/g/n/d0$f;->o(Landroid/view/View;)Lb/g/f/b;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lb/g/f/b;->e:Lb/g/f/b;

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lb/g/n/d0$f;->m(Lb/g/f/b;)V

    return-void
.end method

.method e(Lb/g/n/d0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$f;->e:Lb/g/n/d0;

    invoke-virtual {p1, v0}, Lb/g/n/d0;->o(Lb/g/n/d0;)V

    .line 2
    iget-object v0, p0, Lb/g/n/d0$f;->f:Lb/g/f/b;

    invoke-virtual {p1, v0}, Lb/g/n/d0;->n(Lb/g/f/b;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lb/g/n/d0$k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lb/g/n/d0$f;

    .line 3
    iget-object v0, p0, Lb/g/n/d0$f;->f:Lb/g/f/b;

    iget-object p1, p1, Lb/g/n/d0$f;->f:Lb/g/f/b;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final i()Lb/g/f/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lb/g/n/d0$f;->d:Lb/g/f/b;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    .line 4
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    .line 5
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    .line 6
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    .line 7
    invoke-static {v0, v1, v2, v3}, Lb/g/f/b;->b(IIII)Lb/g/f/b;

    move-result-object v0

    iput-object v0, p0, Lb/g/n/d0$f;->d:Lb/g/f/b;

    .line 8
    :cond_0
    iget-object v0, p0, Lb/g/n/d0$f;->d:Lb/g/f/b;

    return-object v0
.end method

.method j(IIII)Lb/g/n/d0;
    .locals 2

    .line 1
    new-instance v0, Lb/g/n/d0$a;

    iget-object v1, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v1}, Lb/g/n/d0;->q(Landroid/view/WindowInsets;)Lb/g/n/d0;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/g/n/d0$a;-><init>(Lb/g/n/d0;)V

    .line 2
    invoke-virtual {p0}, Lb/g/n/d0$f;->i()Lb/g/f/b;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lb/g/n/d0;->k(Lb/g/f/b;IIII)Lb/g/f/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/g/n/d0$a;->c(Lb/g/f/b;)Lb/g/n/d0$a;

    .line 3
    invoke-virtual {p0}, Lb/g/n/d0$k;->h()Lb/g/f/b;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lb/g/n/d0;->k(Lb/g/f/b;IIII)Lb/g/f/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/g/n/d0$a;->b(Lb/g/f/b;)Lb/g/n/d0$a;

    .line 4
    invoke-virtual {v0}, Lb/g/n/d0$a;->a()Lb/g/n/d0;

    move-result-object p1

    return-object p1
.end method

.method l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/g/n/d0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method m(Lb/g/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/g/n/d0$f;->f:Lb/g/f/b;

    return-void
.end method

.method n(Lb/g/n/d0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb/g/n/d0$f;->e:Lb/g/n/d0;

    return-void
.end method
