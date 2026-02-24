.class public final Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver;
.super Landroid/content/BroadcastReceiver;
.source "PhoneReceiver.kt"


# static fields
.field private static a:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    .line 1
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Phone Intent action: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", current state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Syncing..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 3
    new-instance v2, Lcom/mobiled/mobilerecorder/jobs/b;

    invoke-direct {v2, p1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/jobs/b;->g()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.action.NEW_OUTGOING_CALL"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lg/e0/g;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v0, "Phone: android.intent.action.NEW_OUTGOING_CALL"

    .line 5
    invoke-virtual {v1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    const-string v0, "android.intent.extra.PHONE_NUMBER"

    .line 6
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 7
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->r()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    :cond_0
    :try_start_0
    new-instance p2, Lcom/mobiled/mobilerecorder/a/h;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/a/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/a/h;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v0, "fail start setup"

    invoke-virtual {p2, p1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {p0, v3}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 12
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v2, "android.intent.action.PHONE_STATE"

    invoke-static {p2, v2, v4}, Lg/e0/g;->f(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "Phone: android.intent.action.PHONE_STATE"

    .line 13
    invoke-virtual {v1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 14
    new-instance p2, Lcom/mobiled/mobilerecorder/a/o;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/a/o;->w()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    .line 15
    :cond_3
    sget-object p2, Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver;->a:Ljava/lang/String;

    invoke-static {p2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    return-void

    .line 16
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 17
    sput-object p2, Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver;->a:Ljava/lang/String;

    .line 18
    new-instance p2, Lcom/mobiled/mobilerecorder/Services/f;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    .line 19
    sget-object v2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-static {v2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v0, "STATE_OFFHOOK, start call recording"

    .line 20
    invoke-virtual {v1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/Services/f;->m()V

    .line 22
    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/Services/f;->e()Z

    .line 23
    invoke-static {p2, v3, v4, v3}, Lcom/mobiled/mobilerecorder/Services/f;->o(Lcom/mobiled/mobilerecorder/Services/f;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 24
    new-instance p2, Lcom/mobiled/mobilerecorder/Services/d;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/Services/d;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p2, p1, v4, v3}, Lcom/mobiled/mobilerecorder/Services/d;->d(Lcom/mobiled/mobilerecorder/Services/d;ZILjava/lang/Object;)V

    goto :goto_1

    .line 25
    :cond_5
    sget-object v2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-static {v2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "EXTRA_STATE_IDLE, stop call recording"

    .line 26
    invoke-virtual {v1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/Services/f;->k()V

    .line 28
    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/Services/f;->l()V

    .line 29
    invoke-static {p2, v3, v4, v3}, Lcom/mobiled/mobilerecorder/Services/f;->j(Lcom/mobiled/mobilerecorder/Services/f;Ljava/lang/Integer;ILjava/lang/Object;)Z

    .line 30
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver$a;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/Receivers/PhoneReceiver$a;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    return-void
.end method
