.class public final Lcom/mobiled/mobilerecorder/jobs/LastLocationJob;
.super Lcom/mobiled/mobilerecorder/jobs/d;
.source "LastLocationJob.kt"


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

    const/16 v0, 0x12c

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

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->m()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/d;->h(I)Lcom/mobiled/mobilerecorder/jobs/d;

    .line 2
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->d()Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/d;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/d;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/mobiled/mobilerecorder/Services/d;->d(Lcom/mobiled/mobilerecorder/Services/d;ZILjava/lang/Object;)V

    return-void
.end method
