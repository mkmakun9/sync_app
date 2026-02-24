.class public abstract Lkotlinx/coroutines/u;
.super Lg/w/a;
.source "CoroutineDispatcher.kt"

# interfaces
.implements Lg/w/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/u$a;
    }
.end annotation


# static fields
.field public static final e:Lkotlinx/coroutines/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/u$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lkotlinx/coroutines/u;->e:Lkotlinx/coroutines/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lg/w/e;->b:Lg/w/e$b;

    invoke-direct {p0, v0}, Lg/w/a;-><init>(Lg/w/g$c;)V

    return-void
.end method


# virtual methods
.method public b(Lg/w/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/w/d<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    check-cast p1, Lkotlinx/coroutines/h0;

    invoke-virtual {p1}, Lkotlinx/coroutines/h0;->k()Lkotlinx/coroutines/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/coroutines/f;->l()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Lg/q;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.DispatchedContinuation<*>"

    invoke-direct {p1, v0}, Lg/q;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lg/w/d;)Lg/w/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/w/d<",
            "-TT;>;)",
            "Lg/w/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/h0;

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/h0;-><init>(Lkotlinx/coroutines/u;Lg/w/d;)V

    return-object v0
.end method

.method public get(Lg/w/g$c;)Lg/w/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lg/w/g$b;",
            ">(",
            "Lg/w/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lg/w/e$a;->a(Lg/w/e;Lg/w/g$c;)Lg/w/g$b;

    move-result-object p1

    return-object p1
.end method

.method public minusKey(Lg/w/g$c;)Lg/w/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/w/g$c<",
            "*>;)",
            "Lg/w/g;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lg/w/e$a;->b(Lg/w/e;Lg/w/g$c;)Lg/w/g;

    move-result-object p1

    return-object p1
.end method

.method public abstract p0(Lg/w/g;Ljava/lang/Runnable;)V
.end method

.method public q0(Lg/w/g;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lkotlinx/coroutines/f0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lkotlinx/coroutines/f0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
