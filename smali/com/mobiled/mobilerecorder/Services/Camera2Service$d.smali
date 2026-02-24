.class Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "Camera2Service.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Services/Camera2Service;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->b(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CameraDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v0, p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->p(Lcom/mobiled/mobilerecorder/Services/Camera2Service;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->q(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->q(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->d(Lcom/mobiled/mobilerecorder/Services/Camera2Service;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;

    .line 7
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->o(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->c(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    .line 8
    invoke-static {v1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->f(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$d;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v2}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/os/Handler;

    move-result-object v2

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method
