.class Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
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
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method

.method private a(Landroid/hardware/camera2/CaptureResult;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->k(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_9

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1, v4}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->l(Lcom/mobiled/mobilerecorder/Services/Camera2Service;I)I

    .line 5
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->m(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    goto :goto_1

    .line 6
    :cond_2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_9

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1, v1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->l(Lcom/mobiled/mobilerecorder/Services/Camera2Service;I)I

    goto :goto_1

    .line 10
    :cond_4
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    .line 11
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->m(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    goto :goto_1

    .line 12
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v4, v1, :cond_6

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_9

    .line 14
    :cond_6
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_0

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->n(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    goto :goto_1

    .line 17
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1, v4}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->l(Lcom/mobiled/mobilerecorder/Services/Camera2Service;I)I

    .line 18
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->m(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)V

    :cond_9
    :goto_1
    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/mobiled/mobilerecorder/Services/Camera2Service$c;->a(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method
