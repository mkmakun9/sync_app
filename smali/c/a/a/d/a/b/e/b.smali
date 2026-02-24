.class public final Lc/a/a/d/a/b/e/b;
.super Ljava/lang/Object;
.source "FileExtensions.kt"


# direct methods
.method public static final a(Ljava/io/File;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "$this$readBytes"

    invoke-static {v0, v3}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "withPrefix"

    invoke-static {v1, v3}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "withSuffix"

    invoke-static {v2, v3}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    move-result-wide v4

    const v6, 0x7fffffff

    int-to-long v6, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    cmp-long v10, v4, v6

    if-lez v10, :cond_0

    .line 3
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "We could not read the file "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it was too big to fit in memory"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lc/a/a/f/a;->g(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    new-array v0, v8, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v3, v9}, Lg/y/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 5
    :cond_0
    :try_start_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    long-to-int v5, v4

    .line 6
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/2addr v4, v5

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    add-int/2addr v4, v6

    new-array v4, v4, [B

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_1

    .line 7
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-lez v5, :cond_3

    .line 8
    invoke-virtual {v3, v4, v0, v5}, Ljava/io/FileInputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    sub-int/2addr v5, v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 9
    :cond_3
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :goto_3
    if-ge v8, v1, :cond_4

    add-int v6, v8, v0

    .line 10
    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 11
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v0, v1

    if-nez v5, :cond_5

    goto :goto_4

    .line 12
    :cond_5
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    const-string v0, "java.util.Arrays.copyOf(this, newSize)"

    invoke-static {v4, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :goto_4
    invoke-static {v3, v9}, Lg/y/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v3, v1}, Lg/y/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method
