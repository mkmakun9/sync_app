.class public final Lc/a/a/e/a/c;
.super Ljava/lang/Object;
.source "DatadogExceptionHandler.kt"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final c:Lc/a/a/d/a/e/h/d;

.field private final d:Lc/a/a/d/a/i/d;

.field private final e:Lc/a/a/f/b/f/e;

.field private final f:Lc/a/a/d/a/b/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/d/a/b/d<",
            "Lc/a/a/f/b/c/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/i/d;Lc/a/a/f/b/f/e;Lc/a/a/d/a/b/d;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/d/a/e/h/d;",
            "Lc/a/a/d/a/i/d;",
            "Lc/a/a/f/b/f/e;",
            "Lc/a/a/d/a/b/d<",
            "Lc/a/a/f/b/c/a;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "timeProvider"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoProvider"

    invoke-static {p3, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p4, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/e/a/c;->c:Lc/a/a/d/a/e/h/d;

    iput-object p2, p0, Lc/a/a/e/a/c;->d:Lc/a/a/d/a/i/d;

    iput-object p3, p0, Lc/a/a/e/a/c;->e:Lc/a/a/f/b/f/e;

    iput-object p4, p0, Lc/a/a/e/a/c;->f:Lc/a/a/d/a/b/d;

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc/a/a/e/a/c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private final a(Ljava/lang/Thread;Ljava/lang/Throwable;)Lc/a/a/f/b/c/a;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lc/a/a/e/a/b;->j:Lc/a/a/e/a/b;

    invoke-virtual {v1}, Lc/a/a/e/a/b;->c()Ljava/lang/String;

    move-result-object v3

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v2, "thread.name"

    invoke-static {v14, v2}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v2, v0, Lc/a/a/e/a/c;->e:Lc/a/a/f/b/f/e;

    invoke-interface {v2}, Lc/a/a/f/b/f/e;->a()Lc/a/a/f/b/f/d;

    move-result-object v12

    .line 4
    iget-object v2, v0, Lc/a/a/e/a/c;->c:Lc/a/a/d/a/e/h/d;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lc/a/a/d/a/e/h/d;->c()Lc/a/a/d/a/e/h/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object v11, v2

    .line 5
    iget-object v2, v0, Lc/a/a/e/a/c;->d:Lc/a/a/d/a/i/d;

    invoke-interface {v2}, Lc/a/a/d/a/i/d;->c()J

    move-result-wide v6

    .line 6
    invoke-static {}, Lg/u/z;->d()Ljava/util/Map;

    move-result-object v8

    .line 7
    invoke-virtual {v1}, Lc/a/a/e/a/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    .line 8
    invoke-static {}, Lg/u/j;->d()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 9
    :cond_2
    invoke-virtual {v1}, Lc/a/a/e/a/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg/u/j;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    move-object v9, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1800

    const/16 v18, 0x0

    .line 10
    new-instance v1, Lc/a/a/f/b/c/a;

    move-object v2, v1

    const/16 v4, 0x9

    const-string v5, "Application crash detected"

    const-string v13, "crash"

    move-object/from16 v10, p2

    invoke-direct/range {v2 .. v18}, Lc/a/a/f/b/c/a;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;Ljava/util/List;Ljava/lang/Throwable;Lc/a/a/d/a/e/h/c;Lc/a/a/f/b/f/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILg/z/d/g;)V

    return-object v1
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lc/a/a/e/a/c;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "t"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lc/a/a/e/a/c;->f:Lc/a/a/d/a/b/d;

    invoke-direct {p0, p1, p2}, Lc/a/a/e/a/c;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Lc/a/a/f/b/c/a;

    move-result-object v1

    invoke-interface {v0, v1}, Lc/a/a/d/a/b/d;->a(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lc/a/a/e/a/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "it"

    .line 3
    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lc/a/a/d/a/j/d;->b(Landroid/content/Context;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lc/a/a/e/a/c;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
