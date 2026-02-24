.class public final Lkotlinx/coroutines/h1;
.super Ljava/lang/Object;
.source "JobSupport.kt"


# static fields
.field private static final a:Lkotlinx/coroutines/t1/n;

.field public static final b:Lkotlinx/coroutines/t1/n;

.field private static final c:Lkotlinx/coroutines/t1/n;

.field private static final d:Lkotlinx/coroutines/t1/n;

.field private static final e:Lkotlinx/coroutines/t1/n;

.field private static final f:Lkotlinx/coroutines/n0;

.field private static final g:Lkotlinx/coroutines/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/t1/n;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/t1/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/h1;->a:Lkotlinx/coroutines/t1/n;

    .line 2
    new-instance v0, Lkotlinx/coroutines/t1/n;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/t1/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/h1;->b:Lkotlinx/coroutines/t1/n;

    .line 3
    new-instance v0, Lkotlinx/coroutines/t1/n;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/t1/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/h1;->c:Lkotlinx/coroutines/t1/n;

    .line 4
    new-instance v0, Lkotlinx/coroutines/t1/n;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/t1/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/h1;->d:Lkotlinx/coroutines/t1/n;

    .line 5
    new-instance v0, Lkotlinx/coroutines/t1/n;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/t1/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/h1;->e:Lkotlinx/coroutines/t1/n;

    .line 6
    new-instance v0, Lkotlinx/coroutines/n0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/n0;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/h1;->f:Lkotlinx/coroutines/n0;

    .line 7
    new-instance v0, Lkotlinx/coroutines/n0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlinx/coroutines/n0;-><init>(Z)V

    sput-object v0, Lkotlinx/coroutines/h1;->g:Lkotlinx/coroutines/n0;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/t1/n;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/h1;->a:Lkotlinx/coroutines/t1/n;

    return-object v0
.end method

.method public static final synthetic b()Lkotlinx/coroutines/t1/n;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/h1;->c:Lkotlinx/coroutines/t1/n;

    return-object v0
.end method

.method public static final synthetic c()Lkotlinx/coroutines/n0;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/h1;->g:Lkotlinx/coroutines/n0;

    return-object v0
.end method

.method public static final synthetic d()Lkotlinx/coroutines/n0;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/h1;->f:Lkotlinx/coroutines/n0;

    return-object v0
.end method

.method public static final synthetic e()Lkotlinx/coroutines/t1/n;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/h1;->e:Lkotlinx/coroutines/t1/n;

    return-object v0
.end method

.method public static final synthetic f()Lkotlinx/coroutines/t1/n;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/h1;->d:Lkotlinx/coroutines/t1/n;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/v0;

    if-eqz v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/w0;

    check-cast p0, Lkotlinx/coroutines/v0;

    invoke-direct {v0, p0}, Lkotlinx/coroutines/w0;-><init>(Lkotlinx/coroutines/v0;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method
