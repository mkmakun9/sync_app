.class public final Lcom/mobiled/mobilerecorder/Services/DictService;
.super Lcom/mobiled/mobilerecorder/Services/e;
.source "DictService.kt"


# instance fields
.field private e:Landroid/media/MediaRecorder;

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:J

.field private i:I

.field private j:I

.field private k:I

.field private l:Lcom/mobiled/mobilerecorder/Receivers/ScreenReceiver;

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/e;-><init>()V

    const v0, 0xac44

    .line 2
    iput v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->i:I

    const/16 v0, 0x7d00

    .line 3
    iput v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->j:I

    const/16 v0, 0x12c

    .line 4
    iput v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->k:I

    return-void
.end method

.method public static final synthetic c(Lcom/mobiled/mobilerecorder/Services/DictService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->f:Z

    return-void
.end method

.method public static final synthetic d(Lcom/mobiled/mobilerecorder/Services/DictService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictService;->g()V

    return-void
.end method

.method public static final synthetic e(Lcom/mobiled/mobilerecorder/Services/DictService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictService;->i()V

    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/Receivers/ScreenReceiver;

    invoke-direct {v0}, Lcom/mobiled/mobilerecorder/Receivers/ScreenReceiver;-><init>()V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->l:Lcom/mobiled/mobilerecorder/Receivers/ScreenReceiver;

    .line 2
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->l:Lcom/mobiled/mobilerecorder/Receivers/ScreenReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/a/f;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->g:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->g:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->g:Ljava/lang/String;

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->N(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->h:J

    .line 5
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 6
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 7
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    iget v2, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->i:I

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 8
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    iget v2, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->j:I

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 9
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 10
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    iget v2, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->k:I

    mul-int/lit16 v2, v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    .line 12
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 13
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 14
    iput-boolean v1, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->f:Z

    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictService;->g()V

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    new-instance v1, Lcom/mobiled/mobilerecorder/Services/DictService$a;

    invoke-direct {v1, p0}, Lcom/mobiled/mobilerecorder/Services/DictService$a;-><init>(Lcom/mobiled/mobilerecorder/Services/DictService;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/mobiled/mobilerecorder/a/f;->h()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/mobiled/mobilerecorder/d/d;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/d/d;-><init>(Landroid/content/Context;)V

    iget-wide v2, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->h:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/mobiled/mobilerecorder/d/d;->d(Ljava/lang/String;J)J

    .line 3
    new-instance v1, Lcom/mobiled/mobilerecorder/d/e;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/d/e;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->g:Ljava/lang/String;

    const-string v3, "dict"

    invoke-virtual {v1, v2, v3, v0}, Lcom/mobiled/mobilerecorder/d/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->N(Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->k()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 6
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->j()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 7
    new-instance v0, Lcom/mobiled/mobilerecorder/b/f;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/b/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/f;->g()V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 9
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->l:Lcom/mobiled/mobilerecorder/Receivers/ScreenReceiver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/Services/e;->onCreate()V

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictService;->f()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->f:Z

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictService;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v2, "stop recording"

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 4
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->e:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 5
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v2, "mMediaRecorder.release"

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->f:Z

    .line 7
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictService;->j()V

    .line 8
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    new-instance p2, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "applicationContext"

    invoke-static {p3, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/mobiled/mobilerecorder/a/o;->h()I

    move-result p2

    if-eqz p1, :cond_0

    const-string p3, "length"

    .line 3
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/16 p3, 0xa

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_0
    iput p2, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->k:I

    .line 4
    sget-object p2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[Dict] Start dict with MaxDuration "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->k:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    const/4 p3, 0x0

    const-string v0, "action"

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pause"

    invoke-static {v3, v2}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    iput-boolean v1, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->m:Z

    .line 7
    iput-boolean p3, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->f:Z

    .line 8
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictService;->i()V

    const-string p1, "[Dict] pause "

    .line 9
    invoke-virtual {p2, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v2, "start recording"

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "continue"

    invoke-static {v0, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 11
    iget-boolean p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->m:Z

    if-nez p1, :cond_3

    const-string p1, "[Dict] not paused!!! "

    .line 12
    invoke-virtual {p2, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 13
    iget-boolean p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->f:Z

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_2
    const/4 p1, 0x2

    return p1

    .line 15
    :cond_3
    :try_start_0
    iput-boolean p3, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->m:Z

    const-string p1, "[Dict] continue!"

    .line 16
    invoke-virtual {p2, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictService;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    sget-object p2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    invoke-virtual {p2, p1, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return v1

    .line 19
    :cond_4
    iget-boolean p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->f:Z

    if-eqz p1, :cond_5

    const-string p1, "Recording in progress, skip"

    .line 20
    invoke-virtual {p2, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    return v1

    .line 21
    :cond_5
    :try_start_1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/DictService;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 22
    sget-object p2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    invoke-virtual {p2, p1, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 23
    :goto_1
    iget-boolean p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService;->f:Z

    if-nez p1, :cond_6

    .line 24
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_6
    return v1
.end method
