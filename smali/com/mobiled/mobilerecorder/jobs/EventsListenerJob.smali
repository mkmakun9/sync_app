.class public final Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob;
.super Lcom/mobiled/mobilerecorder/jobs/d;
.source "EventsListenerJob.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob;->g:Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/jobs/d;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const/16 v0, 0x320

    return v0
.end method

.method public d()Landroid/app/job/JobInfo$Builder;
    .locals 2

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob;->g:Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob$a;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->d()Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/jobs/EventsListenerJob;->i(Landroid/app/job/JobInfo$Builder;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Doesn\'t support triggers"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 4
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/jobs/d;->d()Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public e()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/g/a;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/g/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/g/a;->a()V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/g/b;

    invoke-virtual {p0}, Landroid/app/job/JobService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/g/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/g/b;->a()V

    return-void
.end method

.method public final i(Landroid/app/job/JobInfo$Builder;)Landroid/app/job/JobInfo$Builder;
    .locals 4

    const-string v0, "builder"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Adding triggers"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/app/job/JobInfo$TriggerContentUri;

    const-string v1, "content://sms"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 3
    new-instance v1, Landroid/app/job/JobInfo$TriggerContentUri;

    sget-object v3, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    .line 5
    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    const-string v0, "builder\n                \u2026TriggerContentMaxDelay(0)"

    invoke-static {p1, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
