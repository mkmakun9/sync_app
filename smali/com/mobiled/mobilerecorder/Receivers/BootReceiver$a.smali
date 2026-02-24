.class final Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;
.super Lg/w/j/a/j;
.source "BootReceiver.kt"

# interfaces
.implements Lg/z/c/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Receivers/BootReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
    c = "com.mobiled.mobilerecorder.Receivers.BootReceiver$onReceive$1"
    f = "BootReceiver.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field i:I

.field final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lg/w/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;->j:Landroid/content/Context;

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

    new-instance p1, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;->j:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;-><init>(Landroid/content/Context;Lg/w/d;)V

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lg/w/i/b;->c()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;->i:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lg/n;->b(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    new-instance p1, Lcom/mobiled/mobilerecorder/b/f;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;->j:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/b/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/b/f;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "SyncService"

    invoke-virtual {v0, p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 4
    :goto_0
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

    invoke-virtual {p0, p1, p2}, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;->d(Ljava/lang/Object;Lg/w/d;)Lg/w/d;

    move-result-object p1

    check-cast p1, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;

    sget-object p2, Lg/t;->a:Lg/t;

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
