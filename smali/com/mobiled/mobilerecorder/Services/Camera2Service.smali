.class public Lcom/mobiled/mobilerecorder/Services/Camera2Service;
.super Landroid/app/IntentService;
.source "Camera2Service.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobiled/mobilerecorder/Services/Camera2Service$f;,
        Lcom/mobiled/mobilerecorder/Services/Camera2Service$g;
    }
.end annotation


# static fields
.field private static final t:Landroid/util/SparseIntArray;


# instance fields
.field private e:Ljava/lang/String;

.field private f:Landroid/hardware/camera2/CameraCaptureSession;

.field private g:Landroid/hardware/camera2/CameraDevice;

.field private final h:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private i:Landroid/os/HandlerThread;

.field private j:Landroid/os/Handler;

.field private k:Landroid/media/ImageReader;

.field private l:Ljava/io/File;

.field private final m:Landroid/media/ImageReader$OnImageAvailableListener;

.field private n:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private o:Landroid/hardware/camera2/CaptureRequest;

.field private p:I

.field private q:Ljava/util/concurrent/Semaphore;

.field private r:I

.field private s:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->t:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x5a

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x2

    const/16 v2, 0x10e

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v1, 0x3

    const/16 v2, 0xb4

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "Camera2Service"

    .line 1
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;

    invoke-direct {v0, p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;-><init>(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->h:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$b;

    invoke-direct {v0, p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service$b;-><init>(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->m:Landroid/media/ImageReader$OnImageAvailableListener;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->p:I

    .line 5
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->q:Ljava/util/concurrent/Semaphore;

    .line 6
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;

    invoke-direct {v0, p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;-><init>(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->s:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->join()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->i:Landroid/os/HandlerThread;

    .line 4
    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private B()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->v()V

    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->n:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->n:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->s:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->p:I

    .line 6
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->o:Landroid/hardware/camera2/CaptureRequest;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->s:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->q:Ljava/util/concurrent/Semaphore;

    return-object p0
.end method

.method static synthetic b(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->g:Landroid/hardware/camera2/CameraDevice;

    return-object p0
.end method

.method static synthetic c(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CaptureRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->o:Landroid/hardware/camera2/CaptureRequest;

    return-object p0
.end method

.method static synthetic d(Lcom/mobiled/mobilerecorder/Services/Camera2Service;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->o:Landroid/hardware/camera2/CaptureRequest;

    return-object p1
.end method

.method static synthetic e(Lcom/mobiled/mobilerecorder/Services/Camera2Service;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->g:Landroid/hardware/camera2/CameraDevice;

    return-object p1
.end method

.method static synthetic f(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->s:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    return-object p0
.end method

.method static synthetic g(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->C()V

    return-void
.end method

.method static synthetic h(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->t()V

    return-void
.end method

.method static synthetic i(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->l:Ljava/io/File;

    return-object p0
.end method

.method static synthetic j(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic k(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->p:I

    return p0
.end method

.method static synthetic l(Lcom/mobiled/mobilerecorder/Services/Camera2Service;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->p:I

    return p1
.end method

.method static synthetic m(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->r()V

    return-void
.end method

.method static synthetic n(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->x()V

    return-void
.end method

.method static synthetic o(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method static synthetic p(Lcom/mobiled/mobilerecorder/Services/Camera2Service;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p1
.end method

.method static synthetic q(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->n:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method private r()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->g:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->k:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 4
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x4

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 7
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->u(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lcom/mobiled/mobilerecorder/Services/Camera2Service$e;

    invoke-direct {v1, p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service$e;-><init>(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    .line 9
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 10
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 11
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->q:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 4
    iput-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->g:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 7
    iput-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->g:Landroid/hardware/camera2/CameraDevice;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->k:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 10
    iput-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->k:Landroid/media/ImageReader;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->q:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Interrupted while trying to lock camera closing."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->q:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 14
    throw v0
.end method

.method private t()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->g:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->n:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->g:Landroid/hardware/camera2/CameraDevice;

    new-array v1, v1, [Landroid/view/Surface;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->k:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;

    invoke-direct {v2, p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;-><init>(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private u(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->t:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    iget v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->r:I

    add-int/2addr p1, v0

    add-int/lit16 p1, p1, 0x10e

    rem-int/lit16 p1, p1, 0x168

    return p1
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->n:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 5
    iput v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->p:I

    .line 6
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->n:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->s:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private w(II)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->y(II)V

    const-string p1, "camera"

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/IntentService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 3
    :try_start_0
    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->q:Ljava/util/concurrent/Semaphore;

    const-wide/16 v0, 0x9c4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->h:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0, v1}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Time out waiting to lock camera opening."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Interrupted while trying to lock camera opening."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 7
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->n:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->p:I

    .line 5
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->n:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->s:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private y(II)V
    .locals 5

    const-string p1, "camera"

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/IntentService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 3
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v3

    .line 4
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v4, :cond_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p1, 0x100

    .line 7
    invoke-virtual {v4, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$f;

    invoke-direct {v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service$f;-><init>()V

    .line 8
    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    .line 9
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    const/4 v1, 0x2

    invoke-static {v0, p2, p1, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->k:Landroid/media/ImageReader;

    .line 10
    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->m:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j:Landroid/os/Handler;

    invoke-virtual {p1, p2, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 11
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->r:I

    .line 12
    iput-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->e:Ljava/lang/String;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 13
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraBackground"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->i:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->z()V

    const/16 p1, 0x280

    const/16 v0, 0x1e0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->w(II)V

    .line 3
    new-instance p1, Ljava/io/File;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/IntentService;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "pic.jpg"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->l:Ljava/io/File;

    .line 4
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->B()V

    .line 5
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->s()V

    .line 6
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->A()V

    return-void
.end method
