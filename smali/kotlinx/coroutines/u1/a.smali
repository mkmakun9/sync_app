.class public final Lkotlinx/coroutines/u1/a;
.super Ljava/lang/Object;
.source "Cancellable.kt"


# direct methods
.method public static final a(Lg/w/d;Lg/w/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/w/d<",
            "-",
            "Lg/t;",
            ">;",
            "Lg/w/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0}, Lg/w/i/b;->b(Lg/w/d;)Lg/w/d;

    move-result-object p0

    sget-object v0, Lg/m;->e:Lg/m$a;

    sget-object v0, Lg/t;->a:Lg/t;

    invoke-static {v0}, Lg/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlinx/coroutines/i0;->b(Lg/w/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    sget-object v0, Lg/m;->e:Lg/m$a;

    invoke-static {p0}, Lg/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lg/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Lg/w/d;->g(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final b(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/z/c/p<",
            "-TR;-",
            "Lg/w/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lg/w/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lg/w/i/b;->a(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)Lg/w/d;

    move-result-object p0

    invoke-static {p0}, Lg/w/i/b;->b(Lg/w/d;)Lg/w/d;

    move-result-object p0

    sget-object p1, Lg/m;->e:Lg/m$a;

    sget-object p1, Lg/t;->a:Lg/t;

    invoke-static {p1}, Lg/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlinx/coroutines/i0;->b(Lg/w/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 2
    sget-object p1, Lg/m;->e:Lg/m$a;

    invoke-static {p0}, Lg/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lg/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p0}, Lg/w/d;->g(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
