.class public Lc/b/a/b/e/g/d6;
.super Lc/b/a/b/e/g/p4;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lc/b/a/b/e/g/g6<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lc/b/a/b/e/g/d6<",
        "TMessageType;TBuilderType;>;>",
        "Lc/b/a/b/e/g/p4<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final e:Lc/b/a/b/e/g/g6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected f:Lc/b/a/b/e/g/g6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected g:Z


# direct methods
.method protected constructor <init>(Lc/b/a/b/e/g/g6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    invoke-direct {p0}, Lc/b/a/b/e/g/p4;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/g/d6;->e:Lc/b/a/b/e/g/g6;

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v0, v1, v1}, Lc/b/a/b/e/g/g6;->v(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/g6;

    iput-object p1, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/b/a/b/e/g/d6;->g:Z

    return-void
.end method

.method private static final k(Lc/b/a/b/e/g/g6;Lc/b/a/b/e/g/g6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lc/b/a/b/e/g/t7;->a()Lc/b/a/b/e/g/t7;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lc/b/a/b/e/g/t7;->b(Ljava/lang/Class;)Lc/b/a/b/e/g/w7;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lc/b/a/b/e/g/w7;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic I()Lc/b/a/b/e/g/k7;
    .locals 1

    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->q()Lc/b/a/b/e/g/g6;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->p()Lc/b/a/b/e/g/d6;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic f()Lc/b/a/b/e/g/k7;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->e:Lc/b/a/b/e/g/g6;

    return-object v0
.end method

.method public final bridge synthetic h([BII)Lc/b/a/b/e/g/p4;
    .locals 1

    invoke-static {}, Lc/b/a/b/e/g/t5;->a()Lc/b/a/b/e/g/t5;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p3, p2}, Lc/b/a/b/e/g/d6;->n([BIILc/b/a/b/e/g/t5;)Lc/b/a/b/e/g/d6;

    return-object p0
.end method

.method public final bridge synthetic i([BIILc/b/a/b/e/g/t5;)Lc/b/a/b/e/g/p4;
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lc/b/a/b/e/g/d6;->n([BIILc/b/a/b/e/g/t5;)Lc/b/a/b/e/g/d6;

    return-object p0
.end method

.method protected final bridge synthetic j(Lc/b/a/b/e/g/q4;)Lc/b/a/b/e/g/p4;
    .locals 0

    check-cast p1, Lc/b/a/b/e/g/g6;

    invoke-virtual {p0, p1}, Lc/b/a/b/e/g/d6;->m(Lc/b/a/b/e/g/g6;)Lc/b/a/b/e/g/d6;

    return-object p0
.end method

.method public final l()Lc/b/a/b/e/g/g6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->q()Lc/b/a/b/e/g/g6;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v2}, Lc/b/a/b/e/g/g6;->v(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Lc/b/a/b/e/g/t7;->a()Lc/b/a/b/e/g/t7;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    .line 6
    invoke-virtual {v3, v4}, Lc/b/a/b/e/g/t7;->b(Ljava/lang/Class;)Lc/b/a/b/e/g/w7;

    move-result-object v3

    invoke-interface {v3, v0}, Lc/b/a/b/e/g/w7;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const/4 v4, 0x2

    .line 7
    invoke-virtual {v0, v4, v1, v2}, Lc/b/a/b/e/g/g6;->v(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    return-object v0

    .line 8
    :cond_3
    new-instance v1, Lc/b/a/b/e/g/j8;

    .line 9
    invoke-direct {v1, v0}, Lc/b/a/b/e/g/j8;-><init>(Lc/b/a/b/e/g/k7;)V

    .line 10
    throw v1
.end method

.method public final m(Lc/b/a/b/e/g/g6;)Lc/b/a/b/e/g/d6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    invoke-static {v0, p1}, Lc/b/a/b/e/g/d6;->k(Lc/b/a/b/e/g/g6;Lc/b/a/b/e/g/g6;)V

    return-object p0
.end method

.method public final n([BIILc/b/a/b/e/g/t5;)Lc/b/a/b/e/g/d6;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lc/b/a/b/e/g/t5;",
            ")TBuilderType;"
        }
    .end annotation

    iget-boolean p2, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->o()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lc/b/a/b/e/g/d6;->g:Z

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lc/b/a/b/e/g/t7;->a()Lc/b/a/b/e/g/t7;

    move-result-object p2

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-virtual {p2, v0}, Lc/b/a/b/e/g/t7;->b(Ljava/lang/Class;)Lc/b/a/b/e/g/w7;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    new-instance v6, Lc/b/a/b/e/g/t4;

    invoke-direct {v6, p4}, Lc/b/a/b/e/g/t4;-><init>(Lc/b/a/b/e/g/t5;)V

    const/4 v4, 0x0

    move-object v3, p1

    move v5, p3

    invoke-interface/range {v1 .. v6}, Lc/b/a/b/e/g/w7;->h(Ljava/lang/Object;[BIILc/b/a/b/e/g/t4;)V
    :try_end_0
    .catch Lc/b/a/b/e/g/q6; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    .line 5
    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 6
    :catch_1
    invoke-static {}, Lc/b/a/b/e/g/q6;->a()Lc/b/a/b/e/g/q6;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    .line 7
    throw p1
.end method

.method protected o()V
    .locals 3

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 1
    invoke-virtual {v0, v1, v2, v2}, Lc/b/a/b/e/g/g6;->v(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/g/g6;

    iget-object v1, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 2
    invoke-static {v0, v1}, Lc/b/a/b/e/g/d6;->k(Lc/b/a/b/e/g/g6;Lc/b/a/b/e/g/g6;)V

    iput-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    return-void
.end method

.method public final p()Lc/b/a/b/e/g/d6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->e:Lc/b/a/b/e/g/g6;

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 1
    invoke-virtual {v0, v1, v2, v2}, Lc/b/a/b/e/g/g6;->v(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    check-cast v0, Lc/b/a/b/e/g/d6;

    .line 3
    invoke-virtual {p0}, Lc/b/a/b/e/g/d6;->q()Lc/b/a/b/e/g/g6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/a/b/e/g/d6;->m(Lc/b/a/b/e/g/g6;)Lc/b/a/b/e/g/d6;

    return-object v0
.end method

.method public q()Lc/b/a/b/e/g/g6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    iget-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    .line 1
    invoke-static {}, Lc/b/a/b/e/g/t7;->a()Lc/b/a/b/e/g/t7;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Lc/b/a/b/e/g/t7;->b(Ljava/lang/Class;)Lc/b/a/b/e/g/w7;

    move-result-object v1

    invoke-interface {v1, v0}, Lc/b/a/b/e/g/w7;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/a/b/e/g/d6;->g:Z

    iget-object v0, p0, Lc/b/a/b/e/g/d6;->f:Lc/b/a/b/e/g/g6;

    return-object v0
.end method
