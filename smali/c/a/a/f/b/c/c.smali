.class public final Lc/a/a/f/b/c/c;
.super Lc/a/a/d/a/c/a;
.source "LogFileStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/a/d/a/c/a<",
        "Lc/a/a/f/b/c/a;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JJIJJ)V
    .locals 16

    const-string v0, "context"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "dd-logs-v1"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    new-instance v3, Lc/a/a/f/b/c/d;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v0}, Lc/a/a/f/b/c/d;-><init>(Lc/a/a/f/b/b/b;ILg/z/d/g;)V

    .line 4
    sget-object v0, Lc/a/a/d/a/c/e;->f:Lc/a/a/d/a/c/e$a;

    invoke-virtual {v0}, Lc/a/a/d/a/c/e$a;->a()Lc/a/a/d/a/c/e;

    move-result-object v13

    .line 5
    new-instance v15, Lc/a/a/f/b/c/b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "context.filesDir"

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v0}, Lc/a/a/f/b/c/b;-><init>(Ljava/io/File;)V

    const-string v14, "ddog_logs_writer"

    move-object/from16 v1, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    .line 6
    invoke-direct/range {v1 .. v15}, Lc/a/a/d/a/c/a;-><init>(Ljava/io/File;Lc/a/a/d/a/c/g;JJIJJLc/a/a/d/a/c/e;Ljava/lang/String;Lc/a/a/d/a/b/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;JJIJJILg/z/d/g;)V
    .locals 9

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_1

    const-wide/32 v2, 0x400000

    goto :goto_1

    :cond_1
    move-wide v2, p4

    :goto_1
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_2

    const/16 v4, 0x1f4

    goto :goto_2

    :cond_2
    move v4, p6

    :goto_2
    and-int/lit8 v5, p11, 0x10

    if-eqz v5, :cond_3

    const-wide/32 v5, 0x3dcc500

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p7

    :goto_3
    and-int/lit8 v7, p11, 0x20

    if-eqz v7, :cond_4

    const-wide/32 v7, 0x20000000

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p9

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    move/from16 p8, v4

    move-wide/from16 p9, v5

    move-wide/from16 p11, v7

    .line 1
    invoke-direct/range {p2 .. p12}, Lc/a/a/f/b/c/c;-><init>(Landroid/content/Context;JJIJJ)V

    return-void
.end method
