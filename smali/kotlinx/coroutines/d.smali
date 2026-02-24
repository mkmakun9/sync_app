.class final synthetic Lkotlinx/coroutines/d;
.super Ljava/lang/Object;
.source "Builders.common.kt"


# direct methods
.method public static final a(Lkotlinx/coroutines/z;Lg/w/g;Lkotlinx/coroutines/c0;Lg/z/c/p;)Lkotlinx/coroutines/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "Lg/w/g;",
            "Lkotlinx/coroutines/c0;",
            "Lg/z/c/p<",
            "-",
            "Lkotlinx/coroutines/z;",
            "-",
            "Lg/w/d<",
            "-",
            "Lg/t;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/z0;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/t;->c(Lkotlinx/coroutines/z;Lg/w/g;)Lg/w/g;

    move-result-object p0

    .line 2
    invoke-virtual {p2}, Lkotlinx/coroutines/c0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lkotlinx/coroutines/i1;

    invoke-direct {p1, p0, p3}, Lkotlinx/coroutines/i1;-><init>(Lg/w/g;Lg/z/c/p;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lkotlinx/coroutines/m1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkotlinx/coroutines/m1;-><init>(Lg/w/g;Z)V

    .line 5
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lkotlinx/coroutines/a;->t0(Lkotlinx/coroutines/c0;Ljava/lang/Object;Lg/z/c/p;)V

    return-object p1
.end method

.method public static synthetic b(Lkotlinx/coroutines/z;Lg/w/g;Lkotlinx/coroutines/c0;Lg/z/c/p;ILjava/lang/Object;)Lkotlinx/coroutines/z0;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 1
    sget-object p1, Lg/w/h;->e:Lg/w/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 2
    sget-object p2, Lkotlinx/coroutines/c0;->e:Lkotlinx/coroutines/c0;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/c;->a(Lkotlinx/coroutines/z;Lg/w/g;Lkotlinx/coroutines/c0;Lg/z/c/p;)Lkotlinx/coroutines/z0;

    move-result-object p0

    return-object p0
.end method
