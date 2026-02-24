.class public final Lc/a/a/g/a/a;
.super Ljava/lang/Object;
.source "TracesFeature.kt"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Lc/a/a/d/a/c/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/d/a/c/f<",
            "Ld/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Lc/a/a/d/a/e/b;

.field private static f:Landroid/os/HandlerThread;

.field public static final g:Lc/a/a/g/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/a/a/g/a/a;

    invoke-direct {v0}, Lc/a/a/g/a/a;-><init>()V

    sput-object v0, Lc/a/a/g/a/a;->g:Lc/a/a/g/a/a;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lc/a/a/g/a/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    .line 3
    sput-object v0, Lc/a/a/g/a/a;->b:Ljava/lang/String;

    const-string v0, "https://public-trace-http-intake.logs.datadoghq.com"

    .line 4
    sput-object v0, Lc/a/a/g/a/a;->c:Ljava/lang/String;

    .line 5
    new-instance v0, Lc/a/a/d/a/c/d;

    invoke-direct {v0}, Lc/a/a/d/a/c/d;-><init>()V

    sput-object v0, Lc/a/a/g/a/a;->d:Lc/a/a/d/a/c/f;

    .line 6
    new-instance v0, Lc/a/a/d/a/e/e;

    invoke-direct {v0}, Lc/a/a/d/a/e/e;-><init>()V

    sput-object v0, Lc/a/a/g/a/a;->e:Lc/a/a/d/a/e/b;

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "NoOp"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/a/a/g/a/a;->f:Landroid/os/HandlerThread;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/String;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V
    .locals 8

    .line 1
    new-instance v0, Lc/a/a/g/a/c/a;

    sget-object v1, Lc/a/a/g/a/a;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Lc/a/a/g/a/c/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lh/w;)V

    sput-object v0, Lc/a/a/g/a/a;->e:Lc/a/a/d/a/e/b;

    .line 2
    new-instance p1, Lcom/datadog/android/core/internal/data/upload/a;

    .line 3
    sget-object p2, Lc/a/a/g/a/a;->d:Lc/a/a/d/a/c/f;

    invoke-interface {p2}, Lc/a/a/d/a/c/f;->a()Lc/a/a/d/a/b/c;

    move-result-object v4

    .line 4
    sget-object v5, Lc/a/a/g/a/a;->e:Lc/a/a/d/a/e/b;

    const-string v3, "ddog-traces-upload"

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/core/internal/data/upload/a;-><init>(Ljava/lang/String;Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V

    sput-object p1, Lc/a/a/g/a/a;->f:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    return-void
.end method


# virtual methods
.method public final a()Lc/a/a/d/a/c/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/a/d/a/c/f<",
            "Ld/a/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lc/a/a/g/a/a;->d:Lc/a/a/d/a/c/f;

    return-object v0
.end method

.method public final b()Lc/a/a/d/a/e/b;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/g/a/a;->e:Lc/a/a/d/a/e/b;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lc/a/a/c$b;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;Lc/a/a/d/a/g/d;Lc/a/a/d/a/i/d;)V
    .locals 20

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    const-string v1, "appContext"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "okHttpClient"

    invoke-static {v0, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "networkInfoProvider"

    invoke-static {v5, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "userInfoProvider"

    move-object/from16 v15, p5

    invoke-static {v15, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemInfoProvider"

    invoke-static {v4, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeProvider"

    move-object/from16 v13, p7

    invoke-static {v13, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v14, Lc/a/a/g/a/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/a/a/g/a/a;->b:Ljava/lang/String;

    .line 3
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->b()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/a/a/g/a/a;->c:Ljava/lang/String;

    .line 4
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->d()Ljava/lang/String;

    .line 5
    new-instance v18, Lc/a/a/g/a/b/b;

    move-object/from16 v1, v18

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v19, v14

    move-wide/from16 v13, v16

    .line 6
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->c()Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    const/16 v16, 0x1f0

    const/16 v17, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    move-object/from16 v4, p4

    move-object v0, v5

    move-object/from16 v5, p5

    .line 7
    invoke-direct/range {v1 .. v17}, Lc/a/a/g/a/b/b;-><init>(Landroid/content/Context;Lc/a/a/d/a/i/d;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;JJIJJLjava/lang/String;ILg/z/d/g;)V

    sput-object v18, Lc/a/a/g/a/a;->d:Lc/a/a/d/a/c/f;

    .line 8
    sget-object v1, Lc/a/a/g/a/a;->c:Ljava/lang/String;

    move-object/from16 v2, p3

    move-object/from16 v4, p6

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lc/a/a/g/a/a;->d(Ljava/lang/String;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V

    const/4 v1, 0x1

    move-object/from16 v2, v19

    .line 9
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lc/a/a/g/a/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lc/a/a/g/a/a;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 3
    new-instance v1, Lc/a/a/d/a/c/d;

    invoke-direct {v1}, Lc/a/a/d/a/c/d;-><init>()V

    sput-object v1, Lc/a/a/g/a/a;->d:Lc/a/a/d/a/c/f;

    .line 4
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "Test"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lc/a/a/g/a/a;->f:Landroid/os/HandlerThread;

    const-string v1, ""

    .line 5
    sput-object v1, Lc/a/a/g/a/a;->b:Ljava/lang/String;

    const-string v1, "https://public-trace-http-intake.logs.datadoghq.com"

    .line 6
    sput-object v1, Lc/a/a/g/a/a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
