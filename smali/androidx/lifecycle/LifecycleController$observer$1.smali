.class final Landroidx/lifecycle/LifecycleController$observer$1;
.super Ljava/lang/Object;
.source "LifecycleController.kt"

# interfaces
.implements Landroidx/lifecycle/h;


# instance fields
.field final synthetic e:Landroidx/lifecycle/f;

.field final synthetic f:Lkotlinx/coroutines/z0;


# virtual methods
.method public final d(Landroidx/lifecycle/j;Landroidx/lifecycle/e$b;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroidx/lifecycle/j;->a()Landroidx/lifecycle/e;

    move-result-object p2

    const-string v0, "source.lifecycle"

    invoke-static {p2, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/lifecycle/e;->b()Landroidx/lifecycle/e$c;

    move-result-object p2

    sget-object v1, Landroidx/lifecycle/e$c;->e:Landroidx/lifecycle/e$c;

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    .line 2
    invoke-interface {p1}, Landroidx/lifecycle/j;->a()Landroidx/lifecycle/e;

    move-result-object p1

    invoke-static {p1, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/e;->b()Landroidx/lifecycle/e$c;

    move-result-object p1

    iget-object p2, p0, Landroidx/lifecycle/LifecycleController$observer$1;->e:Landroidx/lifecycle/f;

    invoke-static {p2}, Landroidx/lifecycle/f;->b(Landroidx/lifecycle/f;)Landroidx/lifecycle/e$c;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/lifecycle/LifecycleController$observer$1;->e:Landroidx/lifecycle/f;

    invoke-static {p1}, Landroidx/lifecycle/f;->a(Landroidx/lifecycle/f;)Landroidx/lifecycle/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/b;->a()V

    throw v2

    .line 4
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/LifecycleController$observer$1;->e:Landroidx/lifecycle/f;

    invoke-static {p1}, Landroidx/lifecycle/f;->a(Landroidx/lifecycle/f;)Landroidx/lifecycle/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/b;->b()V

    throw v2

    .line 5
    :cond_1
    iget-object p1, p0, Landroidx/lifecycle/LifecycleController$observer$1;->e:Landroidx/lifecycle/f;

    iget-object p2, p0, Landroidx/lifecycle/LifecycleController$observer$1;->f:Lkotlinx/coroutines/z0;

    const/4 v0, 0x1

    .line 6
    invoke-static {p2, v2, v0, v2}, Lkotlinx/coroutines/z0$a;->a(Lkotlinx/coroutines/z0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 7
    invoke-virtual {p1}, Landroidx/lifecycle/f;->c()V

    throw v2
.end method
