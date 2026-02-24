.class Lcom/mobiled/mobilerecorder/Services/CameraService$b$a;
.super Ljava/lang/Object;
.source "CameraService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Services/CameraService$b;->onPictureTaken([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/mobiled/mobilerecorder/Services/CameraService$b;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Services/CameraService$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b$a;->e:Lcom/mobiled/mobilerecorder/Services/CameraService$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b$a;->e:Lcom/mobiled/mobilerecorder/Services/CameraService$b;

    iget-object v0, v0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/CameraService;->k(Lcom/mobiled/mobilerecorder/Services/CameraService;)Landroid/hardware/Camera;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b$a;->e:Lcom/mobiled/mobilerecorder/Services/CameraService$b;

    iget-object v0, v0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/CameraService;->k(Lcom/mobiled/mobilerecorder/Services/CameraService;)Landroid/hardware/Camera;

    move-result-object v0

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b$a;->e:Lcom/mobiled/mobilerecorder/Services/CameraService$b;

    iget-object v1, v1, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    iget-object v1, v1, Lcom/mobiled/mobilerecorder/Services/CameraService;->m:Landroid/hardware/Camera$PictureCallback;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v2, "taking pict"

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
