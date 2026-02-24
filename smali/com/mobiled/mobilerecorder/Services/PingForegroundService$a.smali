.class final Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;
.super Lg/w/j/a/j;
.source "PingForegroundService.kt"

# interfaces
.implements Lg/z/c/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Services/PingForegroundService;->onStartCommand(Landroid/content/Intent;II)I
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
    c = "com.mobiled.mobilerecorder.Services.PingForegroundService$onStartCommand$1"
    f = "PingForegroundService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field i:I

.field final synthetic j:Lcom/mobiled/mobilerecorder/Services/PingForegroundService;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Services/PingForegroundService;Lg/w/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;->j:Lcom/mobiled/mobilerecorder/Services/PingForegroundService;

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

    new-instance p1, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;->j:Lcom/mobiled/mobilerecorder/Services/PingForegroundService;

    invoke-direct {p1, v0, p2}, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;-><init>(Lcom/mobiled/mobilerecorder/Services/PingForegroundService;Lg/w/d;)V

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "applicationContext"

    invoke-static {}, Lg/w/i/b;->c()Ljava/lang/Object;

    .line 1
    iget v1, p0, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;->i:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lg/n;->b(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Start sync"

    invoke-virtual {p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/mobiled/mobilerecorder/b/f;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;->j:Lcom/mobiled/mobilerecorder/Services/PingForegroundService;

    invoke-virtual {v2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/b/f;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/mobiled/mobilerecorder/b/f;->c(Lcom/mobiled/mobilerecorder/b/f;ZILjava/lang/Object;)V

    .line 4
    new-instance v1, Lcom/mobiled/mobilerecorder/b/b;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;->j:Lcom/mobiled/mobilerecorder/Services/PingForegroundService;

    invoke-virtual {v2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/b/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/b/b;->j()V

    .line 5
    new-instance v1, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;->j:Lcom/mobiled/mobilerecorder/Services/PingForegroundService;

    invoke-virtual {v2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/Services/f;->a()V

    const-string v0, "Sync completed, PingForegroundJob stopping"

    .line 6
    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Sync failed"

    invoke-virtual {v0, p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;->j:Lcom/mobiled/mobilerecorder/Services/PingForegroundService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 9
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

    invoke-virtual {p0, p1, p2}, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;->d(Ljava/lang/Object;Lg/w/d;)Lg/w/d;

    move-result-object p1

    check-cast p1, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;

    sget-object p2, Lg/t;->a:Lg/t;

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
