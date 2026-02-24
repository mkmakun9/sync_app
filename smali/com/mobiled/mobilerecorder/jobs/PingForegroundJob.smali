.class public final Lcom/mobiled/mobilerecorder/jobs/PingForegroundJob;
.super Lcom/mobiled/mobilerecorder/jobs/d;
.source "PingForegroundJob.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/jobs/d;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/16 v0, 0x4b0

    return v0
.end method

.method public d()Landroid/app/job/JobInfo$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->k()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/d;->h(I)Lcom/mobiled/mobilerecorder/jobs/d;

    .line 2
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->d()Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "PingForegroundJob"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/f;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/Services/f;->g()V

    return-void
.end method
