.class public final Lc/a/a/g/a/b/b;
.super Lc/a/a/d/a/c/a;
.source "TracingFileStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/a/a/d/a/c/a<",
        "Ld/a/a;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc/a/a/d/a/i/d;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;JJIJJLjava/lang/String;)V
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p14

    move-object/from16 v4, p0

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    const-string v5, "context"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "timeProvider"

    invoke-static {v0, v5}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "networkInfoProvider"

    invoke-static {v1, v5}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userInfoProvider"

    invoke-static {v2, v5}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "envName"

    invoke-static {v3, v5}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v5, Ljava/io/File;

    move-object/from16 p5, v5

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    move-object/from16 v21, v4

    const-string v4, "dd-tracing-v1"

    move-object/from16 p6, v5

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    new-instance v4, Lc/a/a/g/a/b/a;

    move-object v6, v4

    invoke-direct {v4, v0, v1, v2, v3}, Lc/a/a/g/a/b/a;-><init>(Lc/a/a/d/a/i/d;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lc/a/a/d/a/c/e;->f:Lc/a/a/d/a/c/e$a;

    invoke-virtual {v0}, Lc/a/a/d/a/c/e$a;->b()Lc/a/a/d/a/c/e;

    move-result-object v16

    const-string v17, "ddog_traces_writer"

    const/16 v18, 0x0

    const/16 v19, 0x200

    const/16 v20, 0x0

    move-object/from16 v4, v21

    .line 5
    invoke-direct/range {v4 .. v20}, Lc/a/a/d/a/c/a;-><init>(Ljava/io/File;Lc/a/a/d/a/c/g;JJIJJLc/a/a/d/a/c/e;Ljava/lang/String;Lc/a/a/d/a/b/a;ILg/z/d/g;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lc/a/a/d/a/i/d;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;JJIJJLjava/lang/String;ILg/z/d/g;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1388

    move-wide v8, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const-wide/32 v1, 0x400000

    move-wide v10, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/16 v1, 0x1f4

    const/16 v12, 0x1f4

    goto :goto_2

    :cond_2
    move/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const-wide/32 v1, 0x3dcc500

    move-wide v13, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p10

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    const-wide/32 v1, 0x20000000

    move-wide v15, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p12

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    const-string v0, ""

    move-object/from16 v17, v0

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    .line 1
    invoke-direct/range {v3 .. v17}, Lc/a/a/g/a/b/b;-><init>(Landroid/content/Context;Lc/a/a/d/a/i/d;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;JJIJJLjava/lang/String;)V

    return-void
.end method
