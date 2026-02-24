.class Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "Camera2Service.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobiled/mobilerecorder/Services/Camera2Service;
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
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->a(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 2
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 3
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->e(Lcom/mobiled/mobilerecorder/Services/Camera2Service;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p2}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->a(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Ljava/util/concurrent/Semaphore;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 2
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 3
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->e(Lcom/mobiled/mobilerecorder/Services/Camera2Service;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->a(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v0, p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->e(Lcom/mobiled/mobilerecorder/Services/Camera2Service;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 3
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$a;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->h(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    return-void
.end method
