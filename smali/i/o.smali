.class final Li/o;
.super Ljava/lang/Object;
.source "RealBufferedSink.java"

# interfaces
.implements Li/d;


# instance fields
.field public final e:Li/c;

.field public final f:Li/t;

.field g:Z


# direct methods
.method constructor <init>(Li/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Li/c;

    invoke-direct {v0}, Li/c;-><init>()V

    iput-object v0, p0, Li/o;->e:Li/c;

    const-string v0, "sink == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Li/o;->f:Li/t;

    return-void
.end method


# virtual methods
.method public E(I)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1}, Li/c;->P0(I)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public N(I)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1}, Li/c;->Q0(I)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public P(I)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1}, Li/c;->M0(I)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a0([B)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1}, Li/c;->K0([B)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b0(Li/f;)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1}, Li/c;->J0(Li/f;)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Li/c;
    .locals 1

    .line 1
    iget-object v0, p0, Li/o;->e:Li/c;

    return-object v0
.end method

.method public close()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Li/o;->e:Li/c;

    iget-wide v2, v1, Li/c;->f:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    .line 3
    iget-object v4, p0, Li/o;->f:Li/t;

    invoke-interface {v4, v1, v2, v3}, Li/t;->l(Li/c;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    :goto_0
    :try_start_1
    iget-object v2, p0, Li/o;->f:Li/t;

    invoke-interface {v2}, Li/t;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Li/o;->g:Z

    if-nez v1, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-static {v1}, Li/w;->e(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public e()Li/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li/o;->f:Li/t;

    invoke-interface {v0}, Li/t;->e()Li/v;

    move-result-object v0

    return-object v0
.end method

.method public f0()Li/d;
    .locals 5

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0}, Li/c;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    iget-object v2, p0, Li/o;->f:Li/t;

    iget-object v3, p0, Li/o;->e:Li/c;

    invoke-interface {v2, v3, v0, v1}, Li/t;->l(Li/c;J)V

    :cond_0
    return-object p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    iget-wide v1, v0, Li/c;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 3
    iget-object v3, p0, Li/o;->f:Li/t;

    invoke-interface {v3, v0, v1, v2}, Li/t;->l(Li/c;J)V

    .line 4
    :cond_0
    iget-object v0, p0, Li/o;->f:Li/t;

    invoke-interface {v0}, Li/t;->flush()V

    return-void

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h([BII)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1, p2, p3}, Li/c;->L0([BII)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public l(Li/c;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1, p2, p3}, Li/c;->l(Li/c;J)V

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(Li/u;)J
    .locals 7

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Li/o;->e:Li/c;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Li/u;->h0(Li/c;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    add-long/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    goto :goto_0

    :cond_0
    return-wide v0

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "source == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(J)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1, p2}, Li/c;->O0(J)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li/o;->f:Li/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v0(Ljava/lang/String;)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1}, Li/c;->T0(Ljava/lang/String;)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w0(J)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1, p2}, Li/c;->N0(J)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1}, Li/c;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    return p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public x(I)Li/d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Li/o;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Li/o;->e:Li/c;

    invoke-virtual {v0, p1}, Li/c;->R0(I)Li/c;

    .line 3
    invoke-virtual {p0}, Li/o;->f0()Li/d;

    return-object p0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
