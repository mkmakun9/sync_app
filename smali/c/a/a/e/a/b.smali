.class public final Lc/a/a/e/a/b;
.super Ljava/lang/Object;
.source "CrashReportsFeature.kt"


# static fields
.field private static a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field private static g:Lc/a/a/d/a/c/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/d/a/c/f<",
            "Lc/a/a/f/b/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Lc/a/a/d/a/e/b;

.field private static i:Landroid/os/HandlerThread;

.field public static final j:Lc/a/a/e/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/a/a/e/a/b;

    invoke-direct {v0}, Lc/a/a/e/a/b;-><init>()V

    sput-object v0, Lc/a/a/e/a/b;->j:Lc/a/a/e/a/b;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lc/a/a/e/a/b;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lc/a/a/e/a/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    .line 4
    sput-object v0, Lc/a/a/e/a/b;->c:Ljava/lang/String;

    const-string v1, "https://mobile-http-intake.logs.datadoghq.com"

    .line 5
    sput-object v1, Lc/a/a/e/a/b;->d:Ljava/lang/String;

    const-string v1, "android"

    .line 6
    sput-object v1, Lc/a/a/e/a/b;->e:Ljava/lang/String;

    .line 7
    sput-object v0, Lc/a/a/e/a/b;->f:Ljava/lang/String;

    .line 8
    new-instance v0, Lc/a/a/d/a/c/d;

    invoke-direct {v0}, Lc/a/a/d/a/c/d;-><init>()V

    sput-object v0, Lc/a/a/e/a/b;->g:Lc/a/a/d/a/c/f;

    .line 9
    new-instance v0, Lc/a/a/d/a/e/e;

    invoke-direct {v0}, Lc/a/a/d/a/e/e;-><init>()V

    sput-object v0, Lc/a/a/e/a/b;->h:Lc/a/a/d/a/e/b;

    .line 10
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "NoOp"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/a/a/e/a/b;->i:Landroid/os/HandlerThread;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g(Landroid/content/Context;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;Lc/a/a/d/a/i/d;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, Lc/a/a/e/a/b;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    new-instance v0, Lc/a/a/e/a/c;

    .line 3
    sget-object v1, Lc/a/a/e/a/b;->g:Lc/a/a/d/a/c/f;

    invoke-interface {v1}, Lc/a/a/d/a/c/f;->b()Lc/a/a/d/a/b/d;

    move-result-object v5

    move-object v1, v0

    move-object v2, p2

    move-object v3, p4

    move-object v4, p3

    move-object v6, p1

    .line 4
    invoke-direct/range {v1 .. v6}, Lc/a/a/e/a/c;-><init>(Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/i/d;Lc/a/a/f/b/f/e;Lc/a/a/d/a/b/d;Landroid/content/Context;)V

    .line 5
    invoke-virtual {v0}, Lc/a/a/e/a/c;->b()V

    return-void
.end method

.method private final h(Ljava/lang/String;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V
    .locals 8

    .line 1
    new-instance v0, Lc/a/a/f/b/e/a;

    sget-object v1, Lc/a/a/e/a/b;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Lc/a/a/f/b/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lh/w;)V

    sput-object v0, Lc/a/a/e/a/b;->h:Lc/a/a/d/a/e/b;

    .line 2
    new-instance p1, Lcom/datadog/android/core/internal/data/upload/a;

    .line 3
    sget-object p2, Lc/a/a/e/a/b;->g:Lc/a/a/d/a/c/f;

    invoke-interface {p2}, Lc/a/a/d/a/c/f;->a()Lc/a/a/d/a/b/c;

    move-result-object v4

    .line 4
    sget-object v5, Lc/a/a/e/a/b;->h:Lc/a/a/d/a/e/b;

    const-string v3, "ddog-crash-upload"

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/core/internal/data/upload/a;-><init>(Ljava/lang/String;Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V

    sput-object p1, Lc/a/a/e/a/b;->i:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/e/a/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lc/a/a/d/a/c/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/a/d/a/c/f<",
            "Lc/a/a/f/b/c/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lc/a/a/e/a/b;->g:Lc/a/a/d/a/c/f;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/e/a/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lc/a/a/d/a/e/b;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/e/a/b;->h:Lc/a/a/d/a/e/b;

    return-object v0
.end method

.method public final e(Landroid/content/Context;Lc/a/a/c$b;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;Lc/a/a/d/a/i/d;Lc/a/a/d/a/g/d;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    const-string v1, "appContext"

    invoke-static {v14, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "okHttpClient"

    invoke-static {v15, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "networkInfoProvider"

    invoke-static {v13, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userInfoProvider"

    invoke-static {v12, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeProvider"

    invoke-static {v10, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemInfoProvider"

    invoke-static {v11, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v8, Lc/a/a/e/a/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/a/a/e/a/b;->c:Ljava/lang/String;

    .line 3
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->b()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/a/a/e/a/b;->d:Ljava/lang/String;

    .line 4
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->d()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/a/a/e/a/b;->e:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/a/a/e/a/b;->f(Ljava/lang/String;)V

    .line 6
    new-instance v16, Lc/a/a/e/a/a;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x3e

    const/16 v22, 0x0

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v23, v8

    move-wide/from16 v8, v17

    move-wide/from16 v10, v19

    move/from16 v12, v21

    move-object v14, v13

    move-object/from16 v13, v22

    invoke-direct/range {v1 .. v13}, Lc/a/a/e/a/a;-><init>(Landroid/content/Context;JJIJJILg/z/d/g;)V

    sput-object v16, Lc/a/a/e/a/b;->g:Lc/a/a/d/a/c/f;

    .line 7
    sget-object v1, Lc/a/a/e/a/b;->d:Ljava/lang/String;

    move-object/from16 v2, p7

    invoke-direct {v0, v1, v15, v14, v2}, Lc/a/a/e/a/b;->h(Ljava/lang/String;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v2, v14

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lc/a/a/e/a/b;->g(Landroid/content/Context;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;Lc/a/a/d/a/i/d;)V

    const/4 v1, 0x1

    move-object/from16 v2, v23

    .line 9
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, ""

    goto :goto_1

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "env:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_1
    sput-object p1, Lc/a/a/e/a/b;->f:Ljava/lang/String;

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lc/a/a/e/a/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lc/a/a/e/a/b;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 3
    sget-object v1, Lc/a/a/e/a/b;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 4
    new-instance v1, Lc/a/a/d/a/c/d;

    invoke-direct {v1}, Lc/a/a/d/a/c/d;-><init>()V

    sput-object v1, Lc/a/a/e/a/b;->g:Lc/a/a/d/a/c/f;

    .line 5
    new-instance v1, Lc/a/a/d/a/e/e;

    invoke-direct {v1}, Lc/a/a/d/a/e/e;-><init>()V

    sput-object v1, Lc/a/a/e/a/b;->h:Lc/a/a/d/a/e/b;

    .line 6
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "NoOp"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lc/a/a/e/a/b;->i:Landroid/os/HandlerThread;

    const-string v1, ""

    .line 7
    sput-object v1, Lc/a/a/e/a/b;->c:Ljava/lang/String;

    const-string v1, "https://mobile-http-intake.logs.datadoghq.com"

    .line 8
    sput-object v1, Lc/a/a/e/a/b;->d:Ljava/lang/String;

    const-string v1, "android"

    .line 9
    sput-object v1, Lc/a/a/e/a/b;->e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
