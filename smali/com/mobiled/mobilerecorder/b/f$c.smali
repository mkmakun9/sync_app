.class final Lcom/mobiled/mobilerecorder/b/f$c;
.super Lg/w/j/a/j;
.source "SyncService.kt"

# interfaces
.implements Lg/z/c/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/b/f;->h(Z)V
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
    c = "com.mobiled.mobilerecorder.Connection.SyncService$syncLocation$1"
    f = "SyncService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field i:I

.field final synthetic j:Lcom/mobiled/mobilerecorder/b/f;

.field final synthetic k:Z


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/b/f;ZLg/w/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/f$c;->j:Lcom/mobiled/mobilerecorder/b/f;

    iput-boolean p2, p0, Lcom/mobiled/mobilerecorder/b/f$c;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lg/w/j/a/j;-><init>(ILg/w/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lg/w/d;)Lg/w/d;
    .locals 2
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

    new-instance p1, Lcom/mobiled/mobilerecorder/b/f$c;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/f$c;->j:Lcom/mobiled/mobilerecorder/b/f;

    iget-boolean v1, p0, Lcom/mobiled/mobilerecorder/b/f$c;->k:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/mobiled/mobilerecorder/b/f$c;-><init>(Lcom/mobiled/mobilerecorder/b/f;ZLg/w/d;)V

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lg/w/i/b;->c()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/mobiled/mobilerecorder/b/f$c;->i:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lg/n;->b(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/b/b;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/f$c;->j:Lcom/mobiled/mobilerecorder/b/f;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/f;->d()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/b/b;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/mobiled/mobilerecorder/b/f$c;->k:Z

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/b/b;->k(Z)V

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

    invoke-virtual {p0, p1, p2}, Lcom/mobiled/mobilerecorder/b/f$c;->d(Ljava/lang/Object;Lg/w/d;)Lg/w/d;

    move-result-object p1

    check-cast p1, Lcom/mobiled/mobilerecorder/b/f$c;

    sget-object p2, Lg/t;->a:Lg/t;

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/b/f$c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
