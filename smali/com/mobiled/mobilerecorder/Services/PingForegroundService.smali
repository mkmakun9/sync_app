.class public final Lcom/mobiled/mobilerecorder/Services/PingForegroundService;
.super Lcom/mobiled/mobilerecorder/Services/e;
.source "PingForegroundService.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "PingForegroundJob onStart"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lkotlinx/coroutines/l0;->b()Lkotlinx/coroutines/u;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/a0;->a(Lg/w/g;)Lkotlinx/coroutines/z;

    move-result-object v0

    new-instance v3, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/mobiled/mobilerecorder/Services/PingForegroundService$a;-><init>(Lcom/mobiled/mobilerecorder/Services/PingForegroundService;Lg/w/d;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/c;->b(Lkotlinx/coroutines/z;Lg/w/g;Lkotlinx/coroutines/c0;Lg/z/c/p;ILjava/lang/Object;)Lkotlinx/coroutines/z0;

    const/4 p1, 0x2

    return p1
.end method
