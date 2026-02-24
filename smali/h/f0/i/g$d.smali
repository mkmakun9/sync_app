.class Lh/f0/i/g$d;
.super Lh/f0/b;
.source "Http2Connection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh/f0/i/g;->W(ILjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Z

.field final synthetic i:Lh/f0/i/g;


# direct methods
.method varargs constructor <init>(Lh/f0/i/g;Ljava/lang/String;[Ljava/lang/Object;ILjava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/f0/i/g$d;->i:Lh/f0/i/g;

    iput p4, p0, Lh/f0/i/g$d;->f:I

    iput-object p5, p0, Lh/f0/i/g$d;->g:Ljava/util/List;

    iput-boolean p6, p0, Lh/f0/i/g$d;->h:Z

    invoke-direct {p0, p2, p3}, Lh/f0/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh/f0/i/g$d;->i:Lh/f0/i/g;

    iget-object v0, v0, Lh/f0/i/g;->n:Lh/f0/i/l;

    iget v1, p0, Lh/f0/i/g$d;->f:I

    iget-object v2, p0, Lh/f0/i/g$d;->g:Ljava/util/List;

    iget-boolean v3, p0, Lh/f0/i/g$d;->h:Z

    invoke-interface {v0, v1, v2, v3}, Lh/f0/i/l;->b(ILjava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    iget-object v1, p0, Lh/f0/i/g$d;->i:Lh/f0/i/g;

    iget-object v1, v1, Lh/f0/i/g;->u:Lh/f0/i/j;

    iget v2, p0, Lh/f0/i/g$d;->f:I

    sget-object v3, Lh/f0/i/b;->k:Lh/f0/i/b;

    invoke-virtual {v1, v2, v3}, Lh/f0/i/j;->I(ILh/f0/i/b;)V

    :cond_0
    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lh/f0/i/g$d;->h:Z

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v0, p0, Lh/f0/i/g$d;->i:Lh/f0/i/g;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v1, p0, Lh/f0/i/g$d;->i:Lh/f0/i/g;

    iget-object v1, v1, Lh/f0/i/g;->w:Ljava/util/Set;

    iget v2, p0, Lh/f0/i/g$d;->f:I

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
