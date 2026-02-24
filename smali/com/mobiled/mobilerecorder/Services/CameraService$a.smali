.class Lcom/mobiled/mobilerecorder/Services/CameraService$a;
.super Ljava/util/TimerTask;
.source "CameraService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobiled/mobilerecorder/Services/CameraService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/mobiled/mobilerecorder/Services/CameraService;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Services/CameraService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$a;->e:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/CameraService$a;->e:Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/CameraService;->d(Lcom/mobiled/mobilerecorder/Services/CameraService;)V

    return-void
.end method
