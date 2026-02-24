.class Lcom/mobiled/mobilerecorder/Services/CameraService$b;
.super Ljava/lang/Object;
.source "CameraService.java"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobiled/mobilerecorder/Services/CameraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobiled/mobilerecorder/Services/CameraService;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Services/CameraService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 4

    .line 1
    sget-object p2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v0, "Pict taken!"

    invoke-virtual {p2, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "data pict is null"

    .line 2
    invoke-virtual {p2, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/mobiled/mobilerecorder/a/f;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_pic"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 5
    new-instance v1, Lcom/mobiled/mobilerecorder/d/e;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-virtual {v2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/d/e;-><init>(Landroid/content/Context;)V

    const-string v2, "pict"

    .line 6
    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {v3}, Lcom/mobiled/mobilerecorder/Services/CameraService;->e(Lcom/mobiled/mobilerecorder/Services/CameraService;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/mobiled/mobilerecorder/d/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 10
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/CameraService;->g(Lcom/mobiled/mobilerecorder/Services/CameraService;)I

    .line 11
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/CameraService;->f(Lcom/mobiled/mobilerecorder/Services/CameraService;)I

    move-result p1

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/CameraService;->h(Lcom/mobiled/mobilerecorder/Services/CameraService;)I

    move-result v0

    if-lt p1, v0, :cond_1

    .line 12
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/Services/CameraService;->j(Lcom/mobiled/mobilerecorder/Services/CameraService;Z)Z

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/CameraService;->i(Lcom/mobiled/mobilerecorder/Services/CameraService;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/CameraService;->k(Lcom/mobiled/mobilerecorder/Services/CameraService;)Landroid/hardware/Camera;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "[Camera] Taking next pict"

    .line 14
    invoke-virtual {p2, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/CameraService;->k(Lcom/mobiled/mobilerecorder/Services/CameraService;)Landroid/hardware/Camera;

    move-result-object p1

    new-instance p2, Landroid/graphics/SurfaceTexture;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 16
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/CameraService;->k(Lcom/mobiled/mobilerecorder/Services/CameraService;)Landroid/hardware/Camera;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 17
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/mobiled/mobilerecorder/Services/CameraService$b$a;

    invoke-direct {p2, p0}, Lcom/mobiled/mobilerecorder/Services/CameraService$b$a;-><init>(Lcom/mobiled/mobilerecorder/Services/CameraService$b;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/CameraService;->d(Lcom/mobiled/mobilerecorder/Services/CameraService;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 19
    sget-object p2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v0, "saving pict"

    invoke-virtual {p2, p1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$b;->a:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/CameraService;->d(Lcom/mobiled/mobilerecorder/Services/CameraService;)V

    :goto_0
    return-void
.end method
