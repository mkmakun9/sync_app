.class public abstract Lc/a/a/d/a/c/a;
.super Lc/a/a/d/a/c/c;
.source "AsyncWriterFilePersistenceStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/a/d/a/c/c<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final synthetic g:[Lg/c0/e;


# instance fields
.field private final d:Lg/g;

.field private final e:Ljava/lang/String;

.field private final f:Lc/a/a/d/a/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lg/c0/e;

    new-instance v1, Lg/z/d/m;

    const-class v2, Lc/a/a/d/a/c/a;

    invoke-static {v2}, Lg/z/d/o;->a(Ljava/lang/Class;)Lg/c0/b;

    move-result-object v2

    const-string v3, "deferredWriter"

    const-string v4, "getDeferredWriter()Lcom/datadog/android/core/internal/data/file/DeferredWriter;"

    invoke-direct {v1, v2, v3, v4}, Lg/z/d/m;-><init>(Lg/c0/c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lg/z/d/o;->c(Lg/z/d/l;)Lg/c0/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lc/a/a/d/a/c/a;->g:[Lg/c0/e;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lc/a/a/d/a/c/g;JJIJJLc/a/a/d/a/c/e;Ljava/lang/String;Lc/a/a/d/a/b/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lc/a/a/d/a/c/g<",
            "TT;>;JJIJJ",
            "Lc/a/a/d/a/c/e;",
            "Ljava/lang/String;",
            "Lc/a/a/d/a/b/a;",
            ")V"
        }
    .end annotation

    const-string v0, "dataDirectory"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloadDecoration"

    invoke-static {p12, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writerThreadName"

    invoke-static {p13, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p12}, Lc/a/a/d/a/c/c;-><init>(Ljava/io/File;Lc/a/a/d/a/c/g;JJIJJLc/a/a/d/a/c/e;)V

    iput-object p13, p0, Lc/a/a/d/a/c/a;->e:Ljava/lang/String;

    iput-object p14, p0, Lc/a/a/d/a/c/a;->f:Lc/a/a/d/a/b/a;

    .line 4
    new-instance p1, Lc/a/a/d/a/c/a$a;

    invoke-direct {p1, p0}, Lc/a/a/d/a/c/a$a;-><init>(Lc/a/a/d/a/c/a;)V

    invoke-static {p1}, Lg/h;->a(Lg/z/c/a;)Lg/g;

    move-result-object p1

    iput-object p1, p0, Lc/a/a/d/a/c/a;->d:Lg/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lc/a/a/d/a/c/g;JJIJJLc/a/a/d/a/c/e;Ljava/lang/String;Lc/a/a/d/a/b/a;ILg/z/d/g;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1388

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-wide/32 v1, 0x400000

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/16 v1, 0x1f4

    const/16 v10, 0x1f4

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const-wide/32 v1, 0x3dcc500

    move-wide v11, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p8

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const-wide/32 v1, 0x20000000

    move-wide v13, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 1
    sget-object v1, Lc/a/a/d/a/c/e;->f:Lc/a/a/d/a/c/e$a;

    invoke-virtual {v1}, Lc/a/a/d/a/c/e$a;->a()Lc/a/a/d/a/c/e;

    move-result-object v1

    move-object v15, v1

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move-object/from16 v17, v0

    goto :goto_6

    :cond_6
    move-object/from16 v17, p14

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v16, p13

    .line 2
    invoke-direct/range {v3 .. v17}, Lc/a/a/d/a/c/a;-><init>(Ljava/io/File;Lc/a/a/d/a/c/g;JJIJJLc/a/a/d/a/c/e;Ljava/lang/String;Lc/a/a/d/a/b/a;)V

    return-void
.end method

.method public static final synthetic d(Lc/a/a/d/a/c/a;)Lc/a/a/d/a/b/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/a/d/a/c/a;->f:Lc/a/a/d/a/b/a;

    return-object p0
.end method

.method public static final synthetic e(Lc/a/a/d/a/c/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/a/d/a/c/a;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public b()Lc/a/a/d/a/b/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/a/d/a/b/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc/a/a/d/a/c/a;->f()Lc/a/a/d/a/b/e/a;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lc/a/a/d/a/b/e/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/a/d/a/b/e/a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lc/a/a/d/a/c/a;->d:Lg/g;

    sget-object v1, Lc/a/a/d/a/c/a;->g:[Lg/c0/e;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lg/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/a/a/d/a/b/e/a;

    return-object v0
.end method
