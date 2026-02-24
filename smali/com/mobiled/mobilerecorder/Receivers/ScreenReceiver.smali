.class public final Lcom/mobiled/mobilerecorder/Receivers/ScreenReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScreenReceiver.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-static {v0, v1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p2, Lcom/mobiled/mobilerecorder/Services/f;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/Services/f;->b()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-static {p2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    new-instance p2, Lcom/mobiled/mobilerecorder/Services/f;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/Services/f;->c()V

    :cond_1
    :goto_0
    return-void
.end method
