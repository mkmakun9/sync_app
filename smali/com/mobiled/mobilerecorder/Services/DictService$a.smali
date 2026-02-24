.class final Lcom/mobiled/mobilerecorder/Services/DictService$a;
.super Ljava/lang/Object;
.source "DictService.kt"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Services/DictService;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobiled/mobilerecorder/Services/DictService;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Services/DictService;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService$a;->a:Lcom/mobiled/mobilerecorder/Services/DictService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    const/16 p1, 0x320

    if-ne p2, p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService$a;->a:Lcom/mobiled/mobilerecorder/Services/DictService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/DictService;->e(Lcom/mobiled/mobilerecorder/Services/DictService;)V

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/a/k;

    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Services/DictService$a;->a:Lcom/mobiled/mobilerecorder/Services/DictService;

    invoke-virtual {p2}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "applicationContext"

    invoke-static {p2, p3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/k;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService$a;->a:Lcom/mobiled/mobilerecorder/Services/DictService;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Services/DictService;->d(Lcom/mobiled/mobilerecorder/Services/DictService;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-object p2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p3, "restart recording"

    invoke-virtual {p2, p1, p3}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "[Dict] recording finished"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService$a;->a:Lcom/mobiled/mobilerecorder/Services/DictService;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/mobiled/mobilerecorder/Services/DictService;->c(Lcom/mobiled/mobilerecorder/Services/DictService;Z)V

    .line 7
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/DictService$a;->a:Lcom/mobiled/mobilerecorder/Services/DictService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :cond_1
    :goto_0
    return-void
.end method
