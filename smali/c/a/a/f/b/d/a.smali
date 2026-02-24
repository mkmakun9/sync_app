.class public final Lc/a/a/f/b/d/a;
.super Ljava/lang/Object;
.source "CombinedLogHandler.kt"

# interfaces
.implements Lc/a/a/f/b/d/d;


# instance fields
.field private final a:[Lc/a/a/f/b/d/d;


# direct methods
.method public varargs constructor <init>([Lc/a/a/f/b/d/d;)V
    .locals 1

    const-string v0, "handlers"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/f/b/d/a;->a:[Lc/a/a/f/b/d/d;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "message"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 1
    iget-object v11, v0, Lc/a/a/f/b/d/a;->a:[Lc/a/a/f/b/d/d;

    .line 2
    array-length v12, v11

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v12, :cond_0

    aget-object v1, v11, v13

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 3
    invoke-interface/range {v1 .. v7}, Lc/a/a/f/b/d/d;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
