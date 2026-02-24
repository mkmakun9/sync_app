.class public abstract Lcom/mobiled/mobilerecorder/jobs/c;
.super Lcom/mobiled/mobilerecorder/jobs/d;
.source "NetworkJob.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/jobs/d;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Landroid/app/job/JobInfo$Builder;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->d()Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/jobs/c;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const-string v1, "(super.jobInfo()).setReq\u2026NetworkType(getNetwork())"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final i(Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;
    .locals 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/b/b;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/b/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/b;->e()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/mobiled/mobilerecorder/a/a;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1, v3}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    new-instance p1, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/o;->H()Lcom/mobiled/mobilerecorder/f/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/f/d;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "id"

    invoke-virtual {v1, v0, p1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    return-object v1
.end method

.method public j()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
