.class public final Lc/a/a/b;
.super Ljava/lang/Object;
.source "Datadog.kt"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static b:I

.field private static c:Z

.field public static final d:Lc/a/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/a/a/b;

    invoke-direct {v0}, Lc/a/a/b;-><init>()V

    sput-object v0, Lc/a/a/b;->d:Lc/a/a/b;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lc/a/a/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x7fffffff

    .line 3
    sput v0, Lc/a/a/b;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lc/a/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/a/a/b;->i()V

    return-void
.end method

.method public static final c(Landroid/content/Context;Lc/a/a/c;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "context"

    invoke-static {v0, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lc/a/a/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "The Datadog library has already been initialized."

    invoke-static/range {v4 .. v9}, Lc/a/a/f/a;->n(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 4
    sget-object v4, Lc/a/a/d/a/a;->j:Lc/a/a/d/a/a;

    const-string v5, "appContext"

    invoke-static {v3, v5}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lc/a/a/c;->c()Z

    move-result v5

    invoke-virtual {v4, v3, v5}, Lc/a/a/d/a/a;->h(Landroid/content/Context;Z)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lc/a/a/c;->b()Lc/a/a/c$b;

    move-result-object v12

    if-eqz v12, :cond_1

    .line 6
    sget-object v10, Lc/a/a/f/b/a;->i:Lc/a/a/f/b/a;

    .line 7
    invoke-virtual {v4}, Lc/a/a/d/a/a;->b()Lh/w;

    move-result-object v13

    .line 8
    invoke-virtual {v4}, Lc/a/a/d/a/a;->a()Lc/a/a/d/a/e/h/d;

    move-result-object v14

    .line 9
    invoke-virtual {v4}, Lc/a/a/d/a/a;->e()Lc/a/a/d/a/g/d;

    move-result-object v15

    move-object v11, v3

    .line 10
    invoke-virtual/range {v10 .. v15}, Lc/a/a/f/b/a;->e(Landroid/content/Context;Lc/a/a/c$b;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V

    .line 11
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lc/a/a/c;->d()Lc/a/a/c$b;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 12
    sget-object v10, Lc/a/a/g/a/a;->g:Lc/a/a/g/a/a;

    .line 13
    invoke-virtual {v4}, Lc/a/a/d/a/a;->b()Lh/w;

    move-result-object v13

    .line 14
    invoke-virtual {v4}, Lc/a/a/d/a/a;->a()Lc/a/a/d/a/e/h/d;

    move-result-object v14

    .line 15
    invoke-virtual {v4}, Lc/a/a/d/a/a;->f()Lc/a/a/d/a/i/b;

    move-result-object v17

    .line 16
    invoke-virtual {v4}, Lc/a/a/d/a/a;->g()Lc/a/a/f/b/f/b;

    move-result-object v15

    .line 17
    invoke-virtual {v4}, Lc/a/a/d/a/a;->e()Lc/a/a/d/a/g/d;

    move-result-object v16

    move-object v11, v3

    .line 18
    invoke-virtual/range {v10 .. v17}, Lc/a/a/g/a/a;->c(Landroid/content/Context;Lc/a/a/c$b;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;Lc/a/a/d/a/g/d;Lc/a/a/d/a/i/d;)V

    .line 19
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lc/a/a/c;->a()Lc/a/a/c$b;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 20
    sget-object v10, Lc/a/a/e/a/b;->j:Lc/a/a/e/a/b;

    .line 21
    invoke-virtual {v4}, Lc/a/a/d/a/a;->b()Lh/w;

    move-result-object v13

    .line 22
    invoke-virtual {v4}, Lc/a/a/d/a/a;->a()Lc/a/a/d/a/e/h/d;

    move-result-object v14

    .line 23
    invoke-virtual {v4}, Lc/a/a/d/a/a;->f()Lc/a/a/d/a/i/b;

    move-result-object v16

    .line 24
    invoke-virtual {v4}, Lc/a/a/d/a/a;->g()Lc/a/a/f/b/f/b;

    move-result-object v15

    .line 25
    invoke-virtual {v4}, Lc/a/a/d/a/a;->e()Lc/a/a/d/a/g/d;

    move-result-object v17

    move-object v11, v3

    .line 26
    invoke-virtual/range {v10 .. v17}, Lc/a/a/e/a/b;->e(Landroid/content/Context;Lc/a/a/c$b;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;Lc/a/a/d/a/i/d;Lc/a/a/d/a/g/d;)V

    .line 27
    :cond_3
    sget-object v2, Lc/a/a/b;->d:Lc/a/a/b;

    invoke-direct {v2, v3}, Lc/a/a/b;->h(Landroid/content/Context;)V

    .line 28
    invoke-direct {v2, v0}, Lc/a/a/b;->f(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lc/a/a/b;->c:Z

    const/4 v0, 0x1

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/Thread;

    sget-object v2, Lc/a/a/b$a;->e:Lc/a/a/b$a;

    const-string v3, "datadog_shutdown"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    return-void
.end method

.method private final f(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static final g(I)V
    .locals 0

    .line 1
    sput p0, Lc/a/a/b;->b:I

    return-void
.end method

.method private final h(Landroid/content/Context;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lc/a/a/d/a/d/a;

    sget-object v1, Lc/a/a/d/a/a;->j:Lc/a/a/d/a/a;

    invoke-virtual {v1}, Lc/a/a/d/a/a;->a()Lc/a/a/d/a/e/h/d;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lc/a/a/d/a/d/a;-><init>(Lc/a/a/d/a/e/h/d;Landroid/content/Context;)V

    .line 3
    check-cast p1, Landroid/app/Application;

    new-instance v1, Lc/a/a/d/a/d/b;

    invoke-direct {v1, v0}, Lc/a/a/d/a/d/b;-><init>(Lc/a/a/d/a/d/b$a;)V

    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    sget-object v0, Lc/a/a/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lc/a/a/f/b/a;->i:Lc/a/a/f/b/a;

    invoke-virtual {v1}, Lc/a/a/f/b/a;->i()V

    .line 3
    sget-object v1, Lc/a/a/g/a/a;->g:Lc/a/a/g/a/a;

    invoke-virtual {v1}, Lc/a/a/g/a/a;->e()V

    .line 4
    sget-object v1, Lc/a/a/e/a/b;->j:Lc/a/a/e/a/b;

    invoke-virtual {v1}, Lc/a/a/e/a/b;->i()V

    .line 5
    sget-object v1, Lc/a/a/d/a/a;->j:Lc/a/a/d/a/a;

    invoke-virtual {v1}, Lc/a/a/d/a/a;->l()V

    const/4 v1, 0x0

    .line 6
    sput-boolean v1, Lc/a/a/b;->c:Z

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    sget v0, Lc/a/a/b;->b:I

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lc/a/a/b;->c:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method
