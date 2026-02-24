.class public final Lcom/mobiled/mobilerecorder/jobs/SendFilesJob;
.super Lcom/mobiled/mobilerecorder/jobs/c;
.source "SendFilesJob.kt"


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

    const/16 v0, 0x2bc

    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/b/g;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/b/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/g;->run()V

    return-void
.end method

.method public j()I
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/jobs/c;->j()I

    move-result v0

    :goto_0
    return v0
.end method
