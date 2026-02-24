.class public final Lcom/mobiled/mobilerecorder/Receivers/BootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "BootReceiver.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p2, Lcom/mobiled/mobilerecorder/a/o;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/a/o;->w()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    new-instance p2, Lcom/mobiled/mobilerecorder/Services/g;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/Services/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/Services/g;->c()V

    .line 3
    invoke-static {}, Lkotlinx/coroutines/l0;->b()Lkotlinx/coroutines/u;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/a0;->a(Lg/w/g;)Lkotlinx/coroutines/z;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lcom/mobiled/mobilerecorder/Receivers/BootReceiver$a;-><init>(Landroid/content/Context;Lg/w/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/c;->b(Lkotlinx/coroutines/z;Lg/w/g;Lkotlinx/coroutines/c0;Lg/z/c/p;ILjava/lang/Object;)Lkotlinx/coroutines/z0;

    :cond_0
    return-void
.end method
