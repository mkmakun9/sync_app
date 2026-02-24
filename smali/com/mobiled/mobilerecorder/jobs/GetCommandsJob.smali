.class public final Lcom/mobiled/mobilerecorder/jobs/GetCommandsJob;
.super Lcom/mobiled/mobilerecorder/jobs/d;
.source "GetCommandsJob.kt"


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

    const/16 v0, 0x384

    return v0
.end method

.method public e()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/b/f;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/b/f;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/mobiled/mobilerecorder/b/f;->c(Lcom/mobiled/mobilerecorder/b/f;ZILjava/lang/Object;)V

    return-void
.end method
