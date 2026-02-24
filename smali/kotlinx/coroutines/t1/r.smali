.class public final Lkotlinx/coroutines/t1/r;
.super Ljava/lang/Object;
.source "ThreadContext.kt"


# static fields
.field private static final a:Lkotlinx/coroutines/t1/n;

.field private static final b:Lg/z/c/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/z/c/p<",
            "Ljava/lang/Object;",
            "Lg/w/g$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lg/z/c/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/z/c/p<",
            "Lkotlinx/coroutines/n1<",
            "*>;",
            "Lg/w/g$b;",
            "Lkotlinx/coroutines/n1<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final d:Lg/z/c/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/z/c/p<",
            "Lkotlinx/coroutines/t1/u;",
            "Lg/w/g$b;",
            "Lkotlinx/coroutines/t1/u;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lg/z/c/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/z/c/p<",
            "Lkotlinx/coroutines/t1/u;",
            "Lg/w/g$b;",
            "Lkotlinx/coroutines/t1/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/t1/n;

    const-string v1, "ZERO"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/t1/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/t1/r;->a:Lkotlinx/coroutines/t1/n;

    .line 2
    sget-object v0, Lkotlinx/coroutines/t1/r$a;->f:Lkotlinx/coroutines/t1/r$a;

    sput-object v0, Lkotlinx/coroutines/t1/r;->b:Lg/z/c/p;

    .line 3
    sget-object v0, Lkotlinx/coroutines/t1/r$b;->f:Lkotlinx/coroutines/t1/r$b;

    sput-object v0, Lkotlinx/coroutines/t1/r;->c:Lg/z/c/p;

    .line 4
    sget-object v0, Lkotlinx/coroutines/t1/r$d;->f:Lkotlinx/coroutines/t1/r$d;

    sput-object v0, Lkotlinx/coroutines/t1/r;->d:Lg/z/c/p;

    .line 5
    sget-object v0, Lkotlinx/coroutines/t1/r$c;->f:Lkotlinx/coroutines/t1/r$c;

    sput-object v0, Lkotlinx/coroutines/t1/r;->e:Lg/z/c/p;

    return-void
.end method

.method public static final a(Lg/w/g;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/t1/r;->a:Lkotlinx/coroutines/t1/n;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/t1/u;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/t1/u;

    invoke-virtual {v0}, Lkotlinx/coroutines/t1/u;->c()V

    .line 4
    sget-object v0, Lkotlinx/coroutines/t1/r;->e:Lg/z/c/p;

    invoke-interface {p0, p1, v0}, Lg/w/g;->fold(Ljava/lang/Object;Lg/z/c/p;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    sget-object v1, Lkotlinx/coroutines/t1/r;->c:Lg/z/c/p;

    invoke-interface {p0, v0, v1}, Lg/w/g;->fold(Ljava/lang/Object;Lg/z/c/p;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lkotlinx/coroutines/n1;

    .line 6
    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/n1;->m(Lg/w/g;Ljava/lang/Object;)V

    :goto_0
    return-void

    .line 7
    :cond_2
    new-instance p0, Lg/q;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-direct {p0, p1}, Lg/q;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lg/w/g;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/t1/r;->b:Lg/z/c/p;

    invoke-interface {p0, v0, v1}, Lg/w/g;->fold(Ljava/lang/Object;Lg/z/c/p;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lg/z/d/i;->m()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Lg/w/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/t1/r;->b(Lg/w/g;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lkotlinx/coroutines/t1/r;->a:Lkotlinx/coroutines/t1/n;

    goto :goto_1

    .line 3
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Lkotlinx/coroutines/t1/u;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/t1/u;-><init>(Lg/w/g;I)V

    sget-object p1, Lkotlinx/coroutines/t1/r;->d:Lg/z/c/p;

    invoke-interface {p0, v0, p1}, Lg/w/g;->fold(Ljava/lang/Object;Lg/z/c/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    .line 5
    check-cast p1, Lkotlinx/coroutines/n1;

    .line 6
    invoke-interface {p1, p0}, Lkotlinx/coroutines/n1;->Y(Lg/w/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    .line 7
    :cond_3
    new-instance p0, Lg/q;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-direct {p0, p1}, Lg/q;-><init>(Ljava/lang/String;)V

    throw p0
.end method
