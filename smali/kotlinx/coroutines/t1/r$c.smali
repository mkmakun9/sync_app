.class final Lkotlinx/coroutines/t1/r$c;
.super Lg/z/d/j;
.source "ThreadContext.kt"

# interfaces
.implements Lg/z/c/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/t1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/z/d/j;",
        "Lg/z/c/p<",
        "Lkotlinx/coroutines/t1/u;",
        "Lg/w/g$b;",
        "Lkotlinx/coroutines/t1/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/coroutines/t1/r$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/t1/r$c;

    invoke-direct {v0}, Lkotlinx/coroutines/t1/r$c;-><init>()V

    sput-object v0, Lkotlinx/coroutines/t1/r$c;->f:Lkotlinx/coroutines/t1/r$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lg/z/d/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/t1/u;Lg/w/g$b;)Lkotlinx/coroutines/t1/u;
    .locals 2

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/n1;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, Lkotlinx/coroutines/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/t1/u;->b()Lg/w/g;

    move-result-object v0

    invoke-virtual {p1}, Lkotlinx/coroutines/t1/u;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lkotlinx/coroutines/n1;->m(Lg/w/g;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/t1/u;

    check-cast p2, Lg/w/g$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/t1/r$c;->a(Lkotlinx/coroutines/t1/u;Lg/w/g$b;)Lkotlinx/coroutines/t1/u;

    return-object p1
.end method
