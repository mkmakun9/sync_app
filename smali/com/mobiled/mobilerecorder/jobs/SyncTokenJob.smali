.class public final Lcom/mobiled/mobilerecorder/jobs/SyncTokenJob;
.super Lcom/mobiled/mobilerecorder/jobs/c;
.source "SyncTokenJob.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/jobs/c;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 3
    invoke-static {v1, v2}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "No token!"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "No email"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "setFmToken"

    .line 7
    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/c;->i(Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    move-result-object v0

    const-string v2, "token"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 9
    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0063

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "senderId"

    invoke-virtual {v0, v2, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 10
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/a;->g()V

    return-void
.end method
