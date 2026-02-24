.class public final Lkotlinx/coroutines/a0;
.super Ljava/lang/Object;
.source "CoroutineScope.kt"


# direct methods
.method public static final a(Lg/w/g;)Lkotlinx/coroutines/z;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/t1/d;

    sget-object v1, Lkotlinx/coroutines/z0;->d:Lkotlinx/coroutines/z0$b;

    invoke-interface {p0, v1}, Lg/w/g;->get(Lg/w/g$c;)Lg/w/g$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/d1;->b(Lkotlinx/coroutines/z0;ILjava/lang/Object;)Lkotlinx/coroutines/l;

    move-result-object v1

    invoke-interface {p0, v1}, Lg/w/g;->plus(Lg/w/g;)Lg/w/g;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/t1/d;-><init>(Lg/w/g;)V

    return-object v0
.end method
