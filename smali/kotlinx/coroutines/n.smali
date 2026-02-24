.class public final Lkotlinx/coroutines/n;
.super Ljava/lang/Object;
.source "CompletedExceptionally.kt"


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lg/m;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlinx/coroutines/m;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lkotlinx/coroutines/m;-><init>(Ljava/lang/Throwable;ZILg/z/d/g;)V

    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Lkotlinx/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lg/m;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/e0;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    instance-of p0, p1, Lg/w/j/a/d;

    if-nez p0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    check-cast p1, Lg/w/j/a/d;

    invoke-static {v0, p1}, Lkotlinx/coroutines/t1/m;->a(Ljava/lang/Throwable;Lg/w/j/a/d;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    const/4 p1, 0x2

    const/4 v1, 0x0

    .line 4
    new-instance v2, Lkotlinx/coroutines/m;

    invoke-direct {v2, v0, p0, p1, v1}, Lkotlinx/coroutines/m;-><init>(Ljava/lang/Throwable;ZILg/z/d/g;)V

    move-object p0, v2

    :goto_1
    return-object p0
.end method
