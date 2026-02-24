.class public final Li/k;
.super Ljava/lang/Object;
.source "GzipSink.java"

# interfaces
.implements Li/t;


# instance fields
.field private final e:Li/d;

.field private final f:Ljava/util/zip/Deflater;

.field private final g:Li/g;

.field private h:Z

.field private final i:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Li/t;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Li/k;->i:Ljava/util/zip/CRC32;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Li/k;->f:Ljava/util/zip/Deflater;

    .line 4
    invoke-static {p1}, Li/n;->a(Li/t;)Li/d;

    move-result-object p1

    iput-object p1, p0, Li/k;->e:Li/d;

    .line 5
    new-instance v1, Li/g;

    invoke-direct {v1, p1, v0}, Li/g;-><init>(Li/d;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Li/k;->g:Li/g;

    .line 6
    invoke-direct {p0}, Li/k;->d()V

    return-void

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Li/c;J)V
    .locals 4

    .line 1
    iget-object p1, p1, Li/c;->e:Li/q;

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_0

    .line 2
    iget v0, p1, Li/q;->c:I

    iget v1, p1, Li/q;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    .line 3
    iget-object v0, p0, Li/k;->i:Ljava/util/zip/CRC32;

    iget-object v2, p1, Li/q;->a:[B

    iget v3, p1, Li/q;->b:I

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v1

    sub-long/2addr p2, v0

    .line 4
    iget-object p1, p1, Li/q;->f:Li/q;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Li/k;->e:Li/d;

    iget-object v1, p0, Li/k;->i:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-interface {v0, v2}, Li/d;->N(I)Li/d;

    .line 2
    iget-object v0, p0, Li/k;->e:Li/d;

    iget-object v1, p0, Li/k;->f:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-interface {v0, v2}, Li/d;->N(I)Li/d;

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Li/k;->e:Li/d;

    invoke-interface {v0}, Li/d;->c()Li/c;

    move-result-object v0

    const/16 v1, 0x1f8b

    .line 2
    invoke-virtual {v0, v1}, Li/c;->R0(I)Li/c;

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Li/c;->M0(I)Li/c;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Li/c;->M0(I)Li/c;

    .line 5
    invoke-virtual {v0, v1}, Li/c;->P0(I)Li/c;

    .line 6
    invoke-virtual {v0, v1}, Li/c;->M0(I)Li/c;

    .line 7
    invoke-virtual {v0, v1}, Li/c;->M0(I)Li/c;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Li/k;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Li/k;->g:Li/g;

    invoke-virtual {v1}, Li/g;->b()V

    .line 3
    invoke-direct {p0}, Li/k;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    :goto_0
    :try_start_1
    iget-object v2, p0, Li/k;->f:Ljava/util/zip/Deflater;

    invoke-virtual {v2}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    if-nez v1, :cond_1

    move-object v1, v2

    .line 5
    :cond_1
    :goto_1
    :try_start_2
    iget-object v2, p0, Li/k;->e:Li/d;

    invoke-interface {v2}, Li/t;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Li/k;->h:Z

    if-nez v1, :cond_3

    return-void

    .line 7
    :cond_3
    invoke-static {v1}, Li/w;->e(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e()Li/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li/k;->e:Li/d;

    invoke-interface {v0}, Li/t;->e()Li/v;

    move-result-object v0

    return-object v0
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Li/k;->g:Li/g;

    invoke-virtual {v0}, Li/g;->flush()V

    return-void
.end method

.method public l(Li/c;J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    if-nez v2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Li/k;->a(Li/c;J)V

    .line 2
    iget-object v0, p0, Li/k;->g:Li/g;

    invoke-virtual {v0, p1, p2, p3}, Li/g;->l(Li/c;J)V

    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
