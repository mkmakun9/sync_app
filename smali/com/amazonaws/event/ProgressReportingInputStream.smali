.class public Lcom/amazonaws/event/ProgressReportingInputStream;
.super Lcom/amazonaws/internal/SdkFilterInputStream;
.source "ProgressReportingInputStream.java"


# instance fields
.field private e:I

.field private final f:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

.field private g:I

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/amazonaws/event/ProgressListenerCallbackExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/amazonaws/internal/SdkFilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0x2000

    .line 2
    iput p1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->e:I

    .line 3
    iput-object p2, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->f:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    return-void
.end method

.method private f(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:I

    .line 2
    iget p1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->e:I

    if-lt v0, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->f:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    new-instance v1, Lcom/amazonaws/event/ProgressEvent;

    int-to-long v2, v0

    invoke-direct {v1, v2, v3}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    invoke-virtual {p1, v1}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->c(Lcom/amazonaws/event/ProgressEvent;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:I

    :cond_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->h:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/amazonaws/event/ProgressEvent;

    iget v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:I

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Lcom/amazonaws/event/ProgressEvent;->a(I)V

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:I

    .line 5
    iget-object v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->f:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    invoke-virtual {v1, v0}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->c(Lcom/amazonaws/event/ProgressEvent;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:I

    if-lez v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->f:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    new-instance v2, Lcom/amazonaws/event/ProgressEvent;

    int-to-long v3, v0

    invoke-direct {v2, v3, v4}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    invoke-virtual {v1, v2}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->c(Lcom/amazonaws/event/ProgressEvent;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:I

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V

    return-void
.end method

.method public m(I)V
    .locals 0

    mul-int/lit16 p1, p1, 0x400

    .line 1
    iput p1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->e:I

    return-void
.end method

.method public read()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/amazonaws/event/ProgressReportingInputStream;->g()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1}, Lcom/amazonaws/event/ProgressReportingInputStream;->f(I)V

    :goto_0
    return v0
.end method

.method public read([BII)I
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/amazonaws/internal/SdkFilterInputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/amazonaws/event/ProgressReportingInputStream;->g()V

    :cond_0
    if-eq p1, p2, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/amazonaws/event/ProgressReportingInputStream;->f(I)V

    :cond_1
    return p1
.end method

.method public reset()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/amazonaws/internal/SdkFilterInputStream;->reset()V

    .line 2
    new-instance v0, Lcom/amazonaws/event/ProgressEvent;

    iget v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:I

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lcom/amazonaws/event/ProgressEvent;-><init>(J)V

    const/16 v1, 0x20

    .line 3
    invoke-virtual {v0, v1}, Lcom/amazonaws/event/ProgressEvent;->a(I)V

    .line 4
    iget-object v1, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->f:Lcom/amazonaws/event/ProgressListenerCallbackExecutor;

    invoke-virtual {v1, v0}, Lcom/amazonaws/event/ProgressListenerCallbackExecutor;->c(Lcom/amazonaws/event/ProgressEvent;)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/amazonaws/event/ProgressReportingInputStream;->g:I

    return-void
.end method
