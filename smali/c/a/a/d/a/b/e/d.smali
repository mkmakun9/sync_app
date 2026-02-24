.class public final Lc/a/a/d/a/b/e/d;
.super Ljava/lang/Object;
.source "FileOrchestrator.kt"

# interfaces
.implements Lc/a/a/d/a/b/b;


# instance fields
.field private final a:Z

.field private final b:Ljava/io/FileFilter;

.field private c:Ljava/io/File;

.field private d:I

.field private final e:J

.field private final f:J

.field private final g:Ljava/io/File;

.field private final h:J

.field private final i:I

.field private final j:J

.field private final k:J


# direct methods
.method public constructor <init>(Ljava/io/File;JJIJJ)V
    .locals 1

    const-string v0, "rootDirectory"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/d/a/b/e/d;->g:Ljava/io/File;

    iput-wide p4, p0, Lc/a/a/d/a/b/e/d;->h:J

    iput p6, p0, Lc/a/a/d/a/b/e/d;->i:I

    iput-wide p7, p0, Lc/a/a/d/a/b/e/d;->j:J

    iput-wide p9, p0, Lc/a/a/d/a/b/e/d;->k:J

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p4

    if-nez p4, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    .line 5
    :goto_0
    iput-boolean p1, p0, Lc/a/a/d/a/b/e/d;->a:Z

    .line 6
    new-instance p1, Lc/a/a/d/a/b/e/c;

    invoke-direct {p1}, Lc/a/a/d/a/b/e/c;-><init>()V

    iput-object p1, p0, Lc/a/a/d/a/b/e/d;->b:Ljava/io/FileFilter;

    const/16 p1, 0x14

    int-to-long p4, p1

    .line 7
    div-long p4, p2, p4

    sub-long p6, p2, p4

    iput-wide p6, p0, Lc/a/a/d/a/b/e/d;->e:J

    add-long/2addr p2, p4

    .line 8
    iput-wide p2, p0, Lc/a/a/d/a/b/e/d;->f:J

    return-void
.end method

.method private final c(Ljava/util/List;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    .line 2
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v4, p0, Lc/a/a/d/a/b/e/d;->k:J

    sub-long v4, v2, v4

    cmp-long p2, v4, v0

    if-lez p2, :cond_2

    .line 4
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v6

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Too much disk space used ("

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lc/a/a/d/a/b/e/d;->k:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cleaning up to free "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes\u2026"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    .line 7
    invoke-static/range {v6 .. v11}, Lc/a/a/f/a;->n(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 8
    invoke-static {p1}, Lg/u/j;->j(Ljava/lang/Iterable;)Lg/d0/c;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Lg/d0/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    cmp-long v2, v4, v0

    if-lez v2, :cond_1

    .line 10
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v2

    .line 11
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p2

    if-eqz p2, :cond_1

    sub-long/2addr v4, v2

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lc/a/a/d/a/b/e/d;->j:J

    sub-long/2addr v0, v2

    .line 2
    invoke-static {p1}, Lg/u/j;->j(Ljava/lang/Iterable;)Lg/d0/c;

    move-result-object p1

    .line 3
    new-instance v2, Lc/a/a/d/a/b/e/d$a;

    invoke-direct {v2, v0, v1}, Lc/a/a/d/a/b/e/d$a;-><init>(J)V

    invoke-static {p1, v2}, Lg/d0/d;->d(Lg/d0/c;Lg/z/c/l;)Lg/d0/c;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lg/d0/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final e(Ljava/io/File;J)Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "file.name"

    invoke-static {p1, v2}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sub-long/2addr v0, p2

    cmp-long p1, v2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final f()Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lc/a/a/d/a/b/e/d;->g:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    iput-object v1, p0, Lc/a/a/d/a/b/e/d;->c:Ljava/io/File;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lc/a/a/d/a/b/e/d;->d:I

    return-object v1
.end method


# virtual methods
.method public a(Ljava/util/Set;)Ljava/io/File;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    const-string v0, "excludeFileNames"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lc/a/a/d/a/b/e/d;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lc/a/a/d/a/b/e/d;->g:Ljava/io/File;

    iget-object v2, p0, Lc/a/a/d/a/b/e/d;->b:Ljava/io/FileFilter;

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v2, [Ljava/io/File;

    :goto_0
    invoke-static {v0}, Lg/u/d;->m([Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lc/a/a/d/a/b/e/d;->d(Ljava/util/List;)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/io/File;

    const-string v5, "it"

    .line 5
    invoke-static {v4, v5}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_4
    move-object v3, v1

    .line 6
    :goto_2
    check-cast v3, Ljava/io/File;

    if-nez v3, :cond_5

    goto :goto_3

    .line 7
    :cond_5
    iget-wide v4, p0, Lc/a/a/d/a/b/e/d;->f:J

    invoke-direct {p0, v3, v4, v5}, Lc/a/a/d/a/b/e/d;->e(Ljava/io/File;J)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v3

    :goto_3
    return-object v1
.end method

.method public b(I)Ljava/io/File;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lc/a/a/d/a/b/e/d;->a:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lc/a/a/d/a/b/e/d;->g:Ljava/io/File;

    iget-object v1, p0, Lc/a/a/d/a/b/e/d;->b:Ljava/io/FileFilter;

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v1, [Ljava/io/File;

    :goto_0
    invoke-static {v0}, Lg/u/d;->m([Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0, p1}, Lc/a/a/d/a/b/e/d;->c(Ljava/util/List;I)V

    .line 4
    invoke-static {v0}, Lg/u/j;->p(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 5
    iget-object v2, p0, Lc/a/a/d/a/b/e/d;->c:Ljava/io/File;

    .line 6
    iget v3, p0, Lc/a/a/d/a/b/e/d;->d:I

    if-eqz v0, :cond_5

    .line 7
    invoke-static {v2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 8
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    int-to-long v6, p1

    add-long/2addr v4, v6

    .line 9
    iget-wide v6, p0, Lc/a/a/d/a/b/e/d;->h:J

    const/4 p1, 0x1

    cmp-long v2, v4, v6

    if-gez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 10
    :goto_1
    iget-wide v4, p0, Lc/a/a/d/a/b/e/d;->e:J

    invoke-direct {p0, v0, v4, v5}, Lc/a/a/d/a/b/e/d;->e(Ljava/io/File;J)Z

    move-result v4

    .line 11
    iget v5, p0, Lc/a/a/d/a/b/e/d;->i:I

    if-ge v3, v5, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    add-int/2addr v3, p1

    .line 12
    iput v3, p0, Lc/a/a/d/a/b/e/d;->d:I

    goto :goto_2

    .line 13
    :cond_4
    invoke-direct {p0}, Lc/a/a/d/a/b/e/d;->f()Ljava/io/File;

    move-result-object v0

    goto :goto_2

    .line 14
    :cond_5
    invoke-direct {p0}, Lc/a/a/d/a/b/e/d;->f()Ljava/io/File;

    move-result-object v0

    :goto_2
    return-object v0
.end method
