.class public final Lcom/datadog/android/core/internal/data/upload/a;
.super Landroid/os/HandlerThread;
.source "DataUploadHandlerThread.kt"


# instance fields
.field private e:Landroid/os/Handler;

.field private final f:Lc/a/a/d/a/b/c;

.field private final g:Lc/a/a/d/a/e/b;

.field private final h:Lc/a/a/d/a/e/h/d;

.field private final i:Lc/a/a/d/a/g/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V
    .locals 1

    const-string v0, "threadName"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataUploader"

    invoke-static {p3, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInfoProvider"

    invoke-static {p4, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemInfoProvider"

    invoke-static {p5, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/datadog/android/core/internal/data/upload/a;->f:Lc/a/a/d/a/b/c;

    iput-object p3, p0, Lcom/datadog/android/core/internal/data/upload/a;->g:Lc/a/a/d/a/e/b;

    iput-object p4, p0, Lcom/datadog/android/core/internal/data/upload/a;->h:Lc/a/a/d/a/e/h/d;

    iput-object p5, p0, Lcom/datadog/android/core/internal/data/upload/a;->i:Lc/a/a/d/a/g/d;

    return-void
.end method


# virtual methods
.method protected onLooperPrepared()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/datadog/android/core/internal/data/upload/a;->e:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/datadog/android/core/internal/data/upload/b;

    .line 4
    iget-object v3, p0, Lcom/datadog/android/core/internal/data/upload/a;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    const-string v8, "handler"

    if-eqz v3, :cond_1

    .line 5
    iget-object v4, p0, Lcom/datadog/android/core/internal/data/upload/a;->f:Lc/a/a/d/a/b/c;

    .line 6
    iget-object v5, p0, Lcom/datadog/android/core/internal/data/upload/a;->g:Lc/a/a/d/a/e/b;

    .line 7
    iget-object v6, p0, Lcom/datadog/android/core/internal/data/upload/a;->h:Lc/a/a/d/a/e/h/d;

    .line 8
    iget-object v7, p0, Lcom/datadog/android/core/internal/data/upload/a;->i:Lc/a/a/d/a/g/d;

    move-object v2, v0

    .line 9
    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/core/internal/data/upload/b;-><init>(Landroid/os/Handler;Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V

    .line 10
    iget-object v2, p0, Lcom/datadog/android/core/internal/data/upload/a;->e:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {v8}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_1
    invoke-static {v8}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1
.end method
