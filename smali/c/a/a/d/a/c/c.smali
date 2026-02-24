.class public Lc/a/a/d/a/c/c;
.super Ljava/lang/Object;
.source "FilePersistenceStrategy.kt"

# interfaces
.implements Lc/a/a/d/a/c/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/a/a/d/a/c/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/a/d/a/b/e/d;

.field private final b:Lc/a/a/d/a/b/e/e;

.field private final c:Lc/a/a/d/a/b/e/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/d/a/b/e/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lc/a/a/d/a/c/g;JJIJJLc/a/a/d/a/c/e;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lc/a/a/d/a/c/g<",
            "TT;>;JJIJJ",
            "Lc/a/a/d/a/c/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    const-string v1, "dataDirectory"

    invoke-static {v12, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serializer"

    invoke-static {v13, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payloadDecoration"

    move-object/from16 v14, p12

    invoke-static {v14, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v15, Lc/a/a/d/a/b/e/d;

    move-object v1, v15

    move-object/from16 v2, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-direct/range {v1 .. v11}, Lc/a/a/d/a/b/e/d;-><init>(Ljava/io/File;JJIJJ)V

    iput-object v15, v0, Lc/a/a/d/a/c/c;->a:Lc/a/a/d/a/b/e/d;

    .line 3
    new-instance v1, Lc/a/a/d/a/b/e/e;

    .line 4
    invoke-virtual/range {p12 .. p12}, Lc/a/a/d/a/c/e;->c()Ljava/lang/CharSequence;

    move-result-object v2

    .line 5
    invoke-virtual/range {p12 .. p12}, Lc/a/a/d/a/c/e;->e()Ljava/lang/CharSequence;

    move-result-object v3

    .line 6
    invoke-direct {v1, v15, v12, v2, v3}, Lc/a/a/d/a/b/e/e;-><init>(Lc/a/a/d/a/b/b;Ljava/io/File;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iput-object v1, v0, Lc/a/a/d/a/c/c;->b:Lc/a/a/d/a/b/e/e;

    .line 7
    new-instance v1, Lc/a/a/d/a/b/e/f;

    .line 8
    invoke-virtual/range {p12 .. p12}, Lc/a/a/d/a/c/e;->d()Ljava/lang/CharSequence;

    move-result-object v2

    .line 9
    invoke-direct {v1, v15, v13, v2}, Lc/a/a/d/a/b/e/f;-><init>(Lc/a/a/d/a/b/b;Lc/a/a/d/a/c/g;Ljava/lang/CharSequence;)V

    iput-object v1, v0, Lc/a/a/d/a/c/c;->c:Lc/a/a/d/a/b/e/f;

    return-void
.end method


# virtual methods
.method public a()Lc/a/a/d/a/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/c/c;->b:Lc/a/a/d/a/b/e/e;

    return-object v0
.end method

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
    iget-object v0, p0, Lc/a/a/d/a/c/c;->c:Lc/a/a/d/a/b/e/f;

    return-object v0
.end method

.method protected final c()Lc/a/a/d/a/b/e/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/a/d/a/b/e/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/c/c;->c:Lc/a/a/d/a/b/e/f;

    return-object v0
.end method
