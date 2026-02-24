.class public final Lcom/mobiled/mobilerecorder/jobs/SendEverythingJob;
.super Lcom/mobiled/mobilerecorder/jobs/d;
.source "SendEverythingJob.kt"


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

    .line 1
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->c()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x7d0

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e8

    :goto_0
    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/b/f;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/b/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/f;->e()V

    return-void
.end method
