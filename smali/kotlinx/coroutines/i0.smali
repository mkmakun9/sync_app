.class public final Lkotlinx/coroutines/i0;
.super Ljava/lang/Object;
.source "DispatchedContinuation.kt"


# static fields
.field private static final a:Lkotlinx/coroutines/t1/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/t1/n;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/t1/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/t1/n;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/t1/n;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/i0;->a:Lkotlinx/coroutines/t1/n;

    return-object v0
.end method

.method public static final b(Lg/w/d;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/w/d<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/h0;

    if-eqz v0, :cond_4

    check-cast p0, Lkotlinx/coroutines/h0;

    .line 2
    invoke-static {p1}, Lkotlinx/coroutines/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/h0;->k:Lkotlinx/coroutines/u;

    invoke-virtual {p0}, Lkotlinx/coroutines/h0;->c()Lg/w/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/u;->q0(Lg/w/g;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    iput-object v0, p0, Lkotlinx/coroutines/h0;->h:Ljava/lang/Object;

    .line 5
    iput v2, p0, Lkotlinx/coroutines/j0;->g:I

    .line 6
    iget-object p1, p0, Lkotlinx/coroutines/h0;->k:Lkotlinx/coroutines/u;

    invoke-virtual {p0}, Lkotlinx/coroutines/h0;->c()Lg/w/g;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/u;->p0(Lg/w/g;Ljava/lang/Runnable;)V

    goto/16 :goto_3

    .line 7
    :cond_0
    sget-object v1, Lkotlinx/coroutines/o1;->b:Lkotlinx/coroutines/o1;

    invoke-virtual {v1}, Lkotlinx/coroutines/o1;->a()Lkotlinx/coroutines/o0;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lkotlinx/coroutines/o0;->K0()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    iput-object v0, p0, Lkotlinx/coroutines/h0;->h:Ljava/lang/Object;

    .line 10
    iput v2, p0, Lkotlinx/coroutines/j0;->g:I

    .line 11
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/o0;->G0(Lkotlinx/coroutines/j0;)V

    goto :goto_3

    .line 12
    :cond_1
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/o0;->I0(Z)V

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/h0;->c()Lg/w/g;

    move-result-object v0

    sget-object v3, Lkotlinx/coroutines/z0;->d:Lkotlinx/coroutines/z0$b;

    invoke-interface {v0, v3}, Lg/w/g;->get(Lg/w/g$c;)Lg/w/g$b;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/z0;

    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/z0;->a()Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-interface {v0}, Lkotlinx/coroutines/z0;->T()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    sget-object v3, Lg/m;->e:Lg/m$a;

    invoke-static {v0}, Lg/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lg/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lg/w/d;->g(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p0}, Lkotlinx/coroutines/h0;->c()Lg/w/g;

    move-result-object v0

    iget-object v3, p0, Lkotlinx/coroutines/h0;->j:Ljava/lang/Object;

    .line 17
    invoke-static {v0, v3}, Lkotlinx/coroutines/t1/r;->c(Lg/w/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    iget-object v4, p0, Lkotlinx/coroutines/h0;->l:Lg/w/d;

    invoke-interface {v4, p1}, Lg/w/d;->g(Ljava/lang/Object;)V

    .line 19
    sget-object p1, Lg/t;->a:Lg/t;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    invoke-static {v0, v3}, Lkotlinx/coroutines/t1/r;->a(Lg/w/g;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v0, v3}, Lkotlinx/coroutines/t1/r;->a(Lg/w/g;Ljava/lang/Object;)V

    throw p1

    .line 21
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/o0;->M0()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_3

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 v0, 0x0

    .line 22
    :try_start_3
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/j0;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 23
    :goto_2
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/o0;->t0(Z)V

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/o0;->t0(Z)V

    throw p0

    .line 24
    :cond_4
    invoke-interface {p0, p1}, Lg/w/d;->g(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
