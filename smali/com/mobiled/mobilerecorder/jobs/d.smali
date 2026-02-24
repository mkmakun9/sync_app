.class public abstract Lcom/mobiled/mobilerecorder/jobs/d;
.super Landroid/app/job/JobService;
.source "ScheduledJob.kt"


# instance fields
.field private e:I

.field private f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/jobs/d;->f:Landroid/content/Context;

    return-object v0
.end method

.method public abstract b()I
.end method

.method protected final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobiled/mobilerecorder/jobs/d;->e:I

    return v0
.end method

.method public d()Landroid/app/job/JobInfo$Builder;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/jobs/d;->f:Landroid/content/Context;

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->b()I

    move-result v2

    invoke-direct {v1, v2, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 3
    iget v0, p0, Lcom/mobiled/mobilerecorder/jobs/d;->e:I

    if-lez v0, :cond_0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x7d0

    .line 5
    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    :goto_0
    return-object v1
.end method

.method public abstract e()V
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/jobs/d;->f:Landroid/content/Context;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.job.JobScheduler"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->d()Landroid/app/job/JobInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final g(Landroid/content/Context;)Lcom/mobiled/mobilerecorder/jobs/d;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/jobs/d;->f:Landroid/content/Context;

    return-object p0
.end method

.method public final h(I)Lcom/mobiled/mobilerecorder/jobs/d;
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobiled/mobilerecorder/jobs/d;->e:I

    return-object p0
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 8

    const-string v0, "params"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/l0;->b()Lkotlinx/coroutines/u;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/a0;->a(Lg/w/g;)Lkotlinx/coroutines/z;

    move-result-object v2

    new-instance v5, Lcom/mobiled/mobilerecorder/jobs/d$a;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, p1, v1}, Lcom/mobiled/mobilerecorder/jobs/d$a;-><init>(Lcom/mobiled/mobilerecorder/jobs/d;Ljava/lang/Class;Landroid/app/job/JobParameters;Lg/w/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/c;->b(Lkotlinx/coroutines/z;Lg/w/g;Lkotlinx/coroutines/c0;Lg/z/c/p;ILjava/lang/Object;)Lkotlinx/coroutines/z0;

    const/4 p1, 0x1

    return p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
