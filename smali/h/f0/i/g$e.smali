.class Lh/f0/i/g$e;
.super Lh/f0/b;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh/f0/i/g;->T(ILi/e;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Li/c;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic j:Lh/f0/i/g;


# direct methods
.method varargs constructor <init>(Lh/f0/i/g;Ljava/lang/String;[Ljava/lang/Object;ILi/c;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/f0/i/g$e;->j:Lh/f0/i/g;

    iput p4, p0, Lh/f0/i/g$e;->f:I

    iput-object p5, p0, Lh/f0/i/g$e;->g:Li/c;

    iput p6, p0, Lh/f0/i/g$e;->h:I

    iput-boolean p7, p0, Lh/f0/i/g$e;->i:Z

    invoke-direct {p0, p2, p3}, Lh/f0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lh/f0/i/g$e;->j:Lh/f0/i/g;

    iget-object v0, v0, Lh/f0/i/g;->n:Lh/f0/i/l;

    iget v1, p0, Lh/f0/i/g$e;->f:I

    iget-object v2, p0, Lh/f0/i/g$e;->g:Li/c;

    iget v3, p0, Lh/f0/i/g$e;->h:I

    iget-boolean v4, p0, Lh/f0/i/g$e;->i:Z

    invoke-interface {v0, v1, v2, v3, v4}, Lh/f0/i/l;->d(ILi/e;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lh/f0/i/g$e;->j:Lh/f0/i/g;

    iget-object v1, v1, Lh/f0/i/g;->u:Lh/f0/i/j;

    iget v2, p0, Lh/f0/i/g$e;->f:I

    sget-object v3, Lh/f0/i/b;->k:Lh/f0/i/b;

    invoke-virtual {v1, v2, v3}, Lh/f0/i/j;->I(ILh/f0/i/b;)V

    :cond_0
    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lh/f0/i/g$e;->i:Z

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v0, p0, Lh/f0/i/g$e;->j:Lh/f0/i/g;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lh/f0/i/g$e;->j:Lh/f0/i/g;

    iget-object v1, v1, Lh/f0/i/g;->w:Ljava/util/Set;

    iget v2, p0, Lh/f0/i/g$e;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
