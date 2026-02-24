.class public final Lc/a/a/f/b/d/c;
.super Ljava/lang/Object;
.source "DatadogLogHandler.kt"

# interfaces
.implements Lc/a/a/f/b/d/d;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lc/a/a/d/a/b/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/d/a/b/d<",
            "Lc/a/a/f/b/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lc/a/a/d/a/e/h/d;

.field private final e:Lc/a/a/d/a/i/d;

.field private final f:Lc/a/a/f/b/f/e;

.field private final g:Z

.field private final h:Lc/a/a/d/a/f/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc/a/a/d/a/b/d;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/i/d;Lc/a/a/f/b/f/e;ZLc/a/a/d/a/f/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc/a/a/d/a/b/d<",
            "Lc/a/a/f/b/c/a;",
            ">;",
            "Lc/a/a/d/a/e/h/d;",
            "Lc/a/a/d/a/i/d;",
            "Lc/a/a/f/b/f/e;",
            "Z",
            "Lc/a/a/d/a/f/b;",
            ")V"
        }
    .end annotation

    const-string v0, "serviceName"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loggerName"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p3, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p5, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoProvider"

    invoke-static {p6, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampler"

    invoke-static {p8, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/f/b/d/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/a/a/f/b/d/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/a/a/f/b/d/c;->c:Lc/a/a/d/a/b/d;

    iput-object p4, p0, Lc/a/a/f/b/d/c;->d:Lc/a/a/d/a/e/h/d;

    iput-object p5, p0, Lc/a/a/f/b/d/c;->e:Lc/a/a/d/a/i/d;

    iput-object p6, p0, Lc/a/a/f/b/d/c;->f:Lc/a/a/f/b/f/e;

    iput-boolean p7, p0, Lc/a/a/f/b/d/c;->g:Z

    iput-object p8, p0, Lc/a/a/f/b/d/c;->h:Lc/a/a/d/a/f/b;

    return-void
.end method

.method private final b(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;J)Lc/a/a/f/b/c/a;
    .locals 19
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
            ">;J)",
            "Lc/a/a/f/b/c/a;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lc/a/a/f/b/d/c;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Le/a/d/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, Le/a/d/a;->a()Le/a/b;

    move-result-object v1

    const-string v3, "tracer"

    .line 3
    invoke-static {v1, v3}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lc/a/a/g/a/d/a;->b(Le/a/b;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v1}, Lc/a/a/g/a/d/a;->a(Le/a/b;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    goto :goto_0

    :cond_0
    move-object/from16 v17, v2

    move-object/from16 v18, v17

    .line 5
    :goto_0
    new-instance v1, Lc/a/a/f/b/c/a;

    .line 6
    iget-object v5, v0, Lc/a/a/f/b/d/c;->a:Ljava/lang/String;

    .line 7
    invoke-static/range {p5 .. p5}, Lg/u/j;->w(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    .line 8
    iget-object v3, v0, Lc/a/a/f/b/d/c;->d:Lc/a/a/d/a/e/h/d;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lc/a/a/d/a/e/h/d;->c()Lc/a/a/d/a/e/h/c;

    move-result-object v2

    :cond_1
    move-object v13, v2

    .line 9
    iget-object v2, v0, Lc/a/a/f/b/d/c;->f:Lc/a/a/f/b/f/e;

    invoke-interface {v2}, Lc/a/a/f/b/f/e;->a()Lc/a/a/f/b/f/d;

    move-result-object v14

    .line 10
    iget-object v15, v0, Lc/a/a/f/b/d/c;->b:Ljava/lang/String;

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Thread.currentThread().name"

    invoke-static {v2, v3}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-wide/from16 v8, p6

    move-object/from16 v10, p4

    move-object/from16 v12, p3

    move-object/from16 v16, v2

    .line 12
    invoke-direct/range {v4 .. v18}, Lc/a/a/f/b/c/a;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;Ljava/util/List;Ljava/lang/Throwable;Lc/a/a/d/a/e/h/c;Lc/a/a/f/b/f/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V
    .locals 8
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

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p5, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/a/a/f/b/d/c;->e:Lc/a/a/d/a/i/d;

    invoke-interface {v0}, Lc/a/a/d/a/i/d;->c()J

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    .line 2
    iget-object v0, p0, Lc/a/a/f/b/d/c;->h:Lc/a/a/d/a/f/b;

    invoke-interface {v0}, Lc/a/a/d/a/f/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v7}, Lc/a/a/f/b/d/c;->b(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;J)Lc/a/a/f/b/c/a;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lc/a/a/f/b/d/c;->c:Lc/a/a/d/a/b/d;

    invoke-interface {v1, v0}, Lc/a/a/d/a/b/d;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
