.class Lcom/mobiled/mobilerecorder/Services/Camera2Service$e;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "Camera2Service.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Services/Camera2Service;->r()V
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
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$e;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$e;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->i(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Camera2BasicFragment"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$e;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->g(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    return-void
.end method
