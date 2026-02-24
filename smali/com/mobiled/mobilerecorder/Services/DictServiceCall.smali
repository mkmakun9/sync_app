.class public final Lcom/mobiled/mobilerecorder/Services/DictServiceCall;
.super Lcom/mobiled/mobilerecorder/Services/e;
.source "DictServiceCall.kt"


# static fields
.field private static h:Z


# instance fields
.field private e:Landroid/media/MediaRecorder;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/e;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    invoke-static {}, Lcom/mobiled/mobilerecorder/a/f;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->g:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->g:Ljava/lang/String;

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->O(Ljava/lang/String;)V

    .line 4
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    .line 5
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->s()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 7
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 8
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const/16 v1, 0x1f40

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 9
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 10
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 11
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 13
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    return-void
.end method

.method private final d()V
    .locals 7

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[CallRec] Stopping "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "Thread.currentThread()"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-string v1, "Thread.currentThread().stackTrace"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v1, v0

    const-string v2, ""

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v5, v0, v3

    .line 4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[CallRec] trace: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/mobiled/mobilerecorder/d/e;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/d/e;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->g:Ljava/lang/String;

    const-string v4, "call"

    invoke-virtual {v0, v1, v4, v3}, Lcom/mobiled/mobilerecorder/d/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "applicationContext"

    invoke-static {v1, v3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lcom/mobiled/mobilerecorder/a/o;->N(Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 9
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 10
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "[CallRec] onDestroy"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->h:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->d()V

    .line 4
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->k()Lcom/mobiled/mobilerecorder/jobs/b;

    :cond_0
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->h:Z

    .line 6
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/a/l;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "applicationContext"

    invoke-static {p2, p3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/l;->e()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "[CallRec] Can\'t record audio!"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p1, 0x2

    return p1

    .line 5
    :cond_0
    sget-boolean p1, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->h:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    .line 6
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p3, "[CallRec] Already recording!"

    invoke-virtual {p1, p3}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    return p2

    .line 7
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/a/f;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->f:Ljava/lang/String;

    .line 8
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->c()V

    .line 9
    sput-boolean p2, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->h:Z

    .line 10
    new-instance p1, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iget-object p3, p0, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->f:Ljava/lang/String;

    invoke-static {p3}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Lcom/mobiled/mobilerecorder/a/o;->N(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    sget-object p3, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v0, "call startRecording"

    invoke-virtual {p3, p1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 12
    :goto_0
    sget-boolean p1, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;->h:Z

    if-nez p1, :cond_2

    .line 13
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p3, "[CallRec] Failed recording!"

    invoke-virtual {p1, p3}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_2
    return p2
.end method
