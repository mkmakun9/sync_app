.class final synthetic Lkotlinx/coroutines/e1;
.super Ljava/lang/Object;
.source "Job.kt"


# direct methods
.method public static final a(Lkotlinx/coroutines/z0;)Lkotlinx/coroutines/l;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/c1;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/c1;-><init>(Lkotlinx/coroutines/z0;)V

    return-object v0
.end method

.method public static synthetic b(Lkotlinx/coroutines/z0;ILjava/lang/Object;)Lkotlinx/coroutines/l;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/d1;->a(Lkotlinx/coroutines/z0;)Lkotlinx/coroutines/l;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lg/w/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/z0;->d:Lkotlinx/coroutines/z0$b;

    invoke-interface {p0, v0}, Lg/w/g;->get(Lg/w/g$c;)Lg/w/g$b;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/z0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/z0;->V(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lg/w/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/d1;->c(Lg/w/g;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
