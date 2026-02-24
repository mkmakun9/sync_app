.class final Lcom/mobiled/mobilerecorder/b/f$b;
.super Lg/w/j/a/j;
.source "SyncService.kt"

# interfaces
.implements Lg/z/c/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/b/f;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/w/j/a/j;",
        "Lg/z/c/p<",
        "Lkotlinx/coroutines/z;",
        "Lg/w/d<",
        "-",
        "Lg/t;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lg/w/j/a/e;
    c = "com.mobiled.mobilerecorder.Connection.SyncService$syncEvents$1"
    f = "SyncService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field i:I

.field final synthetic j:Lcom/mobiled/mobilerecorder/b/f;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/b/f;Lg/w/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/f$b;->j:Lcom/mobiled/mobilerecorder/b/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lg/w/j/a/j;-><init>(ILg/w/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lg/w/d;)Lg/w/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg/w/d<",
            "*>;)",
            "Lg/w/d<",
            "Lg/t;",
            ">;"
        }
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/mobiled/mobilerecorder/b/f$b;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/f$b;->j:Lcom/mobiled/mobilerecorder/b/f;

    invoke-direct {p1, v0, p2}, Lcom/mobiled/mobilerecorder/b/f$b;-><init>(Lcom/mobiled/mobilerecorder/b/f;Lg/w/d;)V

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lg/w/i/b;->c()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/mobiled/mobilerecorder/b/f$b;->i:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lg/n;->b(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/b/b;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/f$b;->j:Lcom/mobiled/mobilerecorder/b/f;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/f;->d()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/b/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/b/b;->j()V

    .line 3
    sget-object p1, Lg/t;->a:Lg/t;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg/w/d;

    invoke-virtual {p0, p1, p2}, Lcom/mobiled/mobilerecorder/b/f$b;->d(Ljava/lang/Object;Lg/w/d;)Lg/w/d;

    move-result-object p1

    check-cast p1, Lcom/mobiled/mobilerecorder/b/f$b;

    sget-object p2, Lg/t;->a:Lg/t;

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/b/f$b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
