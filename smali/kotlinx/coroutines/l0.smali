.class public final Lkotlinx/coroutines/l0;
.super Ljava/lang/Object;
.source "Dispatchers.kt"


# static fields
.field private static final a:Lkotlinx/coroutines/u;

.field private static final b:Lkotlinx/coroutines/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/t;->a()Lkotlinx/coroutines/u;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/l0;->a:Lkotlinx/coroutines/u;

    .line 2
    sget-object v0, Lkotlinx/coroutines/r1;->f:Lkotlinx/coroutines/r1;

    .line 3
    sget-object v0, Lkotlinx/coroutines/v1/c;->l:Lkotlinx/coroutines/v1/c;

    invoke-virtual {v0}, Lkotlinx/coroutines/v1/c;->G0()Lkotlinx/coroutines/u;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/l0;->b:Lkotlinx/coroutines/u;

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/u;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lkotlinx/coroutines/u;

    return-object v0
.end method

.method public static final b()Lkotlinx/coroutines/u;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->b:Lkotlinx/coroutines/u;

    return-object v0
.end method
