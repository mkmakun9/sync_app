.class public final enum Lkotlinx/coroutines/c0;
.super Ljava/lang/Enum;
.source "CoroutineStart.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/coroutines/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lkotlinx/coroutines/c0;

.field public static final enum f:Lkotlinx/coroutines/c0;

.field public static final enum g:Lkotlinx/coroutines/c0;

.field public static final enum h:Lkotlinx/coroutines/c0;

.field private static final synthetic i:[Lkotlinx/coroutines/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/coroutines/c0;

    new-instance v1, Lkotlinx/coroutines/c0;

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/coroutines/c0;->e:Lkotlinx/coroutines/c0;

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/coroutines/c0;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/coroutines/c0;->f:Lkotlinx/coroutines/c0;

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/coroutines/c0;

    const-string v2, "ATOMIC"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/coroutines/c0;->g:Lkotlinx/coroutines/c0;

    aput-object v1, v0, v3

    new-instance v1, Lkotlinx/coroutines/c0;

    const-string v2, "UNDISPATCHED"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/c0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/coroutines/c0;->h:Lkotlinx/coroutines/c0;

    aput-object v1, v0, v3

    sput-object v0, Lkotlinx/coroutines/c0;->i:[Lkotlinx/coroutines/c0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/coroutines/c0;
    .locals 1

    const-class v0, Lkotlinx/coroutines/c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/c0;

    return-object p0
.end method

.method public static values()[Lkotlinx/coroutines/c0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/c0;->i:[Lkotlinx/coroutines/c0;

    invoke-virtual {v0}, [Lkotlinx/coroutines/c0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/c0;

    return-object v0
.end method


# virtual methods
.method public final d(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)V
    .locals 2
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
    sget-object v0, Lkotlinx/coroutines/b0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lg/k;

    invoke-direct {p1}, Lg/k;-><init>()V

    throw p1

    .line 3
    :cond_1
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/u1/b;->a(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p1, p2, p3}, Lg/w/f;->a(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/u1/a;->b(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)V

    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/c0;->f:Lkotlinx/coroutines/c0;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
