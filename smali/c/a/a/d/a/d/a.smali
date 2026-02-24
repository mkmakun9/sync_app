.class public final Lc/a/a/d/a/d/a;
.super Ljava/lang/Object;
.source "ProcessLifecycleCallback.kt"

# interfaces
.implements Lc/a/a/d/a/d/b$a;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lc/a/a/d/a/e/h/d;


# direct methods
.method public constructor <init>(Lc/a/a/d/a/e/h/d;Landroid/content/Context;)V
    .locals 1

    const-string v0, "networkInfoProvider"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/d/a/d/a;->b:Lc/a/a/d/a/e/h/d;

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc/a/a/d/a/d/a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/d/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "it"

    .line 2
    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lc/a/a/d/a/j/d;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/d/a;->b:Lc/a/a/d/a/e/h/d;

    invoke-interface {v0}, Lc/a/a/d/a/e/h/d;->c()Lc/a/a/d/a/e/h/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/a/d/a/e/h/c;->c()Lc/a/a/d/a/e/h/c$a;

    move-result-object v0

    sget-object v1, Lc/a/a/d/a/e/h/c$a;->f:Lc/a/a/d/a/e/h/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lc/a/a/d/a/d/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    const-string v1, "it"

    .line 3
    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lc/a/a/d/a/j/d;->b(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
