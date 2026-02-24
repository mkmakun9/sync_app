.class final Lcom/mobiled/mobilerecorder/jobs/d$a;
.super Lg/w/j/a/j;
.source "ScheduledJob.kt"

# interfaces
.implements Lg/z/c/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/jobs/d;->onStartJob(Landroid/app/job/JobParameters;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/w/j/a/j;",
        "Lg/z/c/p<",
        "Lkotlinx/coroutines/z;",
        "Lg/w/d<",
        "-",
        "Lg/t;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lg/w/j/a/e;
    c = "com.mobiled.mobilerecorder.jobs.ScheduledJob$onStartJob$1"
    f = "ScheduledJob.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field i:I

.field final synthetic j:Lcom/mobiled/mobilerecorder/jobs/d;

.field final synthetic k:Ljava/lang/Class;

.field final synthetic l:Landroid/app/job/JobParameters;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/jobs/d;Ljava/lang/Class;Landroid/app/job/JobParameters;Lg/w/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->j:Lcom/mobiled/mobilerecorder/jobs/d;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->k:Ljava/lang/Class;

    iput-object p3, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->l:Landroid/app/job/JobParameters;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lg/w/j/a/j;-><init>(ILg/w/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lg/w/d;)Lg/w/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg/w/d<",
            "*>;)",
            "Lg/w/d<",
            "Lg/t;",
            ">;"
        }
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/mobiled/mobilerecorder/jobs/d$a;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->j:Lcom/mobiled/mobilerecorder/jobs/d;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->k:Ljava/lang/Class;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->l:Landroid/app/job/JobParameters;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/mobiled/mobilerecorder/jobs/d$a;-><init>(Lcom/mobiled/mobilerecorder/jobs/d;Ljava/lang/Class;Landroid/app/job/JobParameters;Lg/w/d;)V

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lg/w/i/b;->c()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->i:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lg/n;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Job] Starting: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->k:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->j:Lcom/mobiled/mobilerecorder/jobs/d;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/d;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Job] Failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->k:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->j:Lcom/mobiled/mobilerecorder/jobs/d;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->l:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 6
    sget-object p1, Lg/t;->a:Lg/t;

    return-object p1

    .line 7
    :goto_1
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->j:Lcom/mobiled/mobilerecorder/jobs/d;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/jobs/d$a;->l:Landroid/app/job/JobParameters;

    invoke-virtual {v1, v2, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    throw v0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg/w/d;

    invoke-virtual {p0, p1, p2}, Lcom/mobiled/mobilerecorder/jobs/d$a;->d(Ljava/lang/Object;Lg/w/d;)Lg/w/d;

    move-result-object p1

    check-cast p1, Lcom/mobiled/mobilerecorder/jobs/d$a;

    sget-object p2, Lg/t;->a:Lg/t;

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/jobs/d$a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
