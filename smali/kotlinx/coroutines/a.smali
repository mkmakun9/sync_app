.class public abstract Lkotlinx/coroutines/a;
.super Lkotlinx/coroutines/g1;
.source "AbstractCoroutine.kt"

# interfaces
.implements Lkotlinx/coroutines/z0;
.implements Lg/w/d;
.implements Lkotlinx/coroutines/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/g1;",
        "Lkotlinx/coroutines/z0;",
        "Lg/w/d<",
        "TT;>;",
        "Lkotlinx/coroutines/z;"
    }
.end annotation


# instance fields
.field private final f:Lg/w/g;

.field protected final g:Lg/w/g;


# direct methods
.method public constructor <init>(Lg/w/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkotlinx/coroutines/g1;-><init>(Z)V

    iput-object p1, p0, Lkotlinx/coroutines/a;->g:Lg/w/g;

    .line 2
    invoke-interface {p1, p0}, Lg/w/g;->plus(Lg/w/g;)Lg/w/g;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/a;->f:Lg/w/g;

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/a;->f:Lg/w/g;

    invoke-static {v0, p1}, Lkotlinx/coroutines/w;->a(Lg/w/g;Ljava/lang/Throwable;)V

    return-void
.end method

.method public O()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/a;->f:Lg/w/g;

    invoke-static {v0}, Lkotlinx/coroutines/t;->b(Lg/w/g;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lkotlinx/coroutines/g1;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Lkotlinx/coroutines/g1;->O()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final U(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/m;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lkotlinx/coroutines/m;

    iget-object v0, p1, Lkotlinx/coroutines/m;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lkotlinx/coroutines/m;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/a;->q0(Ljava/lang/Throwable;Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a;->r0(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final X()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/a;->s0()V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lkotlinx/coroutines/g1;->a()Z

    move-result v0

    return v0
.end method

.method public final c()Lg/w/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/a;->f:Lg/w/g;

    return-object v0
.end method

.method public e()Lg/w/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/a;->f:Lg/w/g;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/n;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/g1;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    sget-object v0, Lkotlinx/coroutines/h1;->b:Lkotlinx/coroutines/t1/n;

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a;->o0(Ljava/lang/Object;)V

    return-void
.end method

.method protected o0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/g1;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/a;->g:Lg/w/g;

    sget-object v1, Lkotlinx/coroutines/z0;->d:Lkotlinx/coroutines/z0$b;

    invoke-interface {v0, v1}, Lg/w/g;->get(Lg/w/g$c;)Lg/w/g$b;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/z0;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/g1;->H(Lkotlinx/coroutines/z0;)V

    return-void
.end method

.method protected q()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lkotlinx/coroutines/f0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected q0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method protected r0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method protected s0()V
    .locals 0

    return-void
.end method

.method public final t0(Lkotlinx/coroutines/c0;Ljava/lang/Object;Lg/z/c/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/c0;",
            "TR;",
            "Lg/z/c/p<",
            "-TR;-",
            "Lg/w/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/a;->p0()V

    .line 2
    invoke-virtual {p1, p3, p2, p0}, Lkotlinx/coroutines/c0;->d(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)V

    return-void
.end method
