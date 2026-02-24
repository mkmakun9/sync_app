.class public final Lcom/mobiled/mobilerecorder/jobs/SendEventsJob;
.super Lcom/mobiled/mobilerecorder/jobs/c;
.source "SendEventsJob.kt"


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

    const/16 v0, 0x258

    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->a()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/b/b;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/b/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/b;->j()V

    return-void
.end method
