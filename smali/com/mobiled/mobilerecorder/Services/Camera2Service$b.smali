.class Lcom/mobiled/mobilerecorder/Services/Camera2Service$b;
.super Ljava/lang/Object;
.source "Camera2Service.java"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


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
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$b;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$b;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->j(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/mobiled/mobilerecorder/Services/Camera2Service$g;

    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object p1

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/Camera2Service$b;->a:Lcom/mobiled/mobilerecorder/Services/Camera2Service;

    invoke-static {v2}, Lcom/mobiled/mobilerecorder/Services/Camera2Service;->i(Lcom/mobiled/mobilerecorder/Services/Camera2Service;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/mobiled/mobilerecorder/Services/Camera2Service$g;-><init>(Landroid/media/Image;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
