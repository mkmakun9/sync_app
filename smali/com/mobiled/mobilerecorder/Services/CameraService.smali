.class public Lcom/mobiled/mobilerecorder/Services/CameraService;
.super Lcom/mobiled/mobilerecorder/Services/e;
.source "CameraService.java"


# static fields
.field public static n:Z = false


# instance fields
.field private e:Landroid/hardware/Camera;

.field private f:Ljava/util/Timer;

.field private g:Landroid/media/AudioManager;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:I

.field private k:I

.field private l:Ljava/util/TimerTask;

.field m:Landroid/hardware/Camera$PictureCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->f:Ljava/util/Timer;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->i:Z

    .line 4
    iput v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->j:I

    .line 5
    sget v0, Lcom/mobiled/mobilerecorder/c/a;->a:I

    iput v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->k:I

    .line 6
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/CameraService$a;

    invoke-direct {v0, p0}, Lcom/mobiled/mobilerecorder/Services/CameraService$a;-><init>(Lcom/mobiled/mobilerecorder/Services/CameraService;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->l:Ljava/util/TimerTask;

    .line 7
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;

    invoke-direct {v0, p0}, Lcom/mobiled/mobilerecorder/Services/CameraService$b;-><init>(Lcom/mobiled/mobilerecorder/Services/CameraService;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->m:Landroid/hardware/Camera$PictureCallback;

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "[Camera] Stopping camera"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->k()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method static synthetic d(Lcom/mobiled/mobilerecorder/Services/CameraService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/CameraService;->c()V

    return-void
.end method

.method static synthetic e(Lcom/mobiled/mobilerecorder/Services/CameraService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/mobiled/mobilerecorder/Services/CameraService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->j:I

    return p0
.end method

.method static synthetic g(Lcom/mobiled/mobilerecorder/Services/CameraService;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->j:I

    return v0
.end method

.method static synthetic h(Lcom/mobiled/mobilerecorder/Services/CameraService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->k:I

    return p0
.end method

.method static synthetic i(Lcom/mobiled/mobilerecorder/Services/CameraService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->i:Z

    return p0
.end method

.method static synthetic j(Lcom/mobiled/mobilerecorder/Services/CameraService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->i:Z

    return p1
.end method

.method static synthetic k(Lcom/mobiled/mobilerecorder/Services/CameraService;)Landroid/hardware/Camera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    return-object p0
.end method

.method private l()V
    .locals 4

    const-string v0, "audio"

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->g:Landroid/media/AudioManager;

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x17

    if-lt v1, v3, :cond_0

    const/16 v1, -0x64

    const/16 v3, 0x8

    .line 3
    invoke-virtual {v0, v2, v1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v2, v2}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    :goto_0
    return-void
.end method

.method private m(Landroid/hardware/Camera;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/CameraService;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Mute camera"

    invoke-virtual {v0, p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/mobiled/mobilerecorder/Services/CameraService;->n:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "action"

    const-string v2, "stop"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method

.method private o(Landroid/hardware/Camera;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "audio"

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->g:Landroid/media/AudioManager;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->g:Landroid/media/AudioManager;

    const/16 v1, 0x64

    const/16 v2, 0x8

    invoke-virtual {p1, v0, v1, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->g:Landroid/media/AudioManager;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 5

    const-string v0, "previewcallback"

    .line 1
    invoke-super {p0}, Lcom/mobiled/mobilerecorder/Services/e;->onCreate()V

    .line 2
    new-instance v1, Lcom/mobiled/mobilerecorder/a/l;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/l;->f()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v1

    iput-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v1, :cond_1

    .line 5
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "No camera!"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->f:Ljava/util/Timer;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->l:Ljava/util/TimerTask;

    const-wide/16 v3, 0x4e20

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 8
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    invoke-direct {p0, v1}, Lcom/mobiled/mobilerecorder/Services/CameraService;->m(Landroid/hardware/Camera;)V

    .line 9
    :try_start_1
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    const/16 v2, 0x280

    const/16 v3, 0x1e0

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    const/16 v2, 0x50

    .line 11
    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setJpegQuality(I)V

    .line 12
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 13
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    new-instance v2, Landroid/graphics/SurfaceTexture;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 14
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V

    .line 15
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->m:Landroid/hardware/Camera$PictureCallback;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 16
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v2, "Take pic"

    invoke-virtual {v1, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    new-instance v0, Lcom/mobiled/mobilerecorder/d/d;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/d/d;-><init>(Landroid/content/Context;)V

    .line 18
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/d/d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->h:Ljava/lang/String;

    const/4 v0, 0x1

    .line 19
    sput-boolean v0, Lcom/mobiled/mobilerecorder/Services/CameraService;->n:Z

    return-void

    :catch_0
    move-exception v1

    .line 20
    sget-object v2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    invoke-virtual {v2, v1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :catch_1
    move-exception v1

    .line 22
    sget-object v2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    invoke-virtual {v2, v1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :catch_2
    move-exception v0

    .line 24
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v2, "Can\'t open camera!"

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 4
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 5
    iput-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->e:Landroid/hardware/Camera;

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/Services/CameraService;->o(Landroid/hardware/Camera;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 7
    sget-object v1, Lcom/mobiled/mobilerecorder/a/i;->a:Lcom/mobiled/mobilerecorder/a/i$a;

    const-string v2, "unmute camera"

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/i$a;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lcom/mobiled/mobilerecorder/Services/CameraService;->n:Z

    .line 9
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/o;->q()I

    move-result p1

    iput p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->k:I

    return p2

    :cond_0
    const-string p3, "action"

    .line 3
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "stop"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 4
    iput-boolean p2, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->i:Z

    .line 5
    :try_start_0
    iget-object p3, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->f:Ljava/util/Timer;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->l:Ljava/util/TimerTask;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p3, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 6
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Schedule stop"

    invoke-virtual {v0, p3, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 7
    :cond_1
    :goto_0
    sget p3, Lcom/mobiled/mobilerecorder/c/a;->a:I

    const-string v0, "count"

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService;->k:I

    return p2
.end method
