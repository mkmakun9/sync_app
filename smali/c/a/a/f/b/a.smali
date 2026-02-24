.class public final Lc/a/a/f/b/a;
.super Ljava/lang/Object;
.source "LogsFeature.kt"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Lc/a/a/d/a/c/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/d/a/c/f<",
            "Lc/a/a/f/b/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Lc/a/a/d/a/e/b;

.field private static h:Landroid/os/HandlerThread;

.field public static final i:Lc/a/a/f/b/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/a/a/f/b/a;

    invoke-direct {v0}, Lc/a/a/f/b/a;-><init>()V

    sput-object v0, Lc/a/a/f/b/a;->i:Lc/a/a/f/b/a;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lc/a/a/f/b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    .line 3
    sput-object v0, Lc/a/a/f/b/a;->b:Ljava/lang/String;

    const-string v1, "https://mobile-http-intake.logs.datadoghq.com"

    .line 4
    sput-object v1, Lc/a/a/f/b/a;->c:Ljava/lang/String;

    const-string v1, "android"

    .line 5
    sput-object v1, Lc/a/a/f/b/a;->d:Ljava/lang/String;

    .line 6
    sput-object v0, Lc/a/a/f/b/a;->e:Ljava/lang/String;

    .line 7
    new-instance v0, Lc/a/a/d/a/c/d;

    invoke-direct {v0}, Lc/a/a/d/a/c/d;-><init>()V

    sput-object v0, Lc/a/a/f/b/a;->f:Lc/a/a/d/a/c/f;

    .line 8
    new-instance v0, Lc/a/a/d/a/e/e;

    invoke-direct {v0}, Lc/a/a/d/a/e/e;-><init>()V

    sput-object v0, Lc/a/a/f/b/a;->g:Lc/a/a/d/a/e/b;

    .line 9
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "NoOp"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/a/a/f/b/a;->h:Landroid/os/HandlerThread;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final h(Ljava/lang/String;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V
    .locals 8

    .line 1
    new-instance v0, Lc/a/a/f/b/e/a;

    sget-object v1, Lc/a/a/f/b/a;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Lc/a/a/f/b/e/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lh/w;)V

    sput-object v0, Lc/a/a/f/b/a;->g:Lc/a/a/d/a/e/b;

    .line 2
    new-instance p1, Lcom/datadog/android/core/internal/data/upload/a;

    .line 3
    sget-object p2, Lc/a/a/f/b/a;->f:Lc/a/a/d/a/c/f;

    invoke-interface {p2}, Lc/a/a/d/a/c/f;->a()Lc/a/a/d/a/b/c;

    move-result-object v4

    .line 4
    sget-object v5, Lc/a/a/f/b/a;->g:Lc/a/a/d/a/e/b;

    const-string v3, "ddog-logs-upload"

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/datadog/android/core/internal/data/upload/a;-><init>(Ljava/lang/String;Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V

    sput-object p1, Lc/a/a/f/b/a;->h:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/f/b/a;->e:Ljava/lang/String;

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
    sget-object v0, Lc/a/a/f/b/a;->f:Lc/a/a/d/a/c/f;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/f/b/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lc/a/a/d/a/e/b;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/f/b/a;->g:Lc/a/a/d/a/e/b;

    return-object v0
.end method

.method public final e(Landroid/content/Context;Lc/a/a/c$b;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "appContext"

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "config"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "okHttpClient"

    invoke-static {v1, v4}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "networkInfoProvider"

    invoke-static {v2, v4}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "systemInfoProvider"

    invoke-static {v3, v4}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v4, Lc/a/a/f/b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->a()Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lc/a/a/f/b/a;->b:Ljava/lang/String;

    .line 3
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->b()Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lc/a/a/f/b/a;->c:Ljava/lang/String;

    .line 4
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->d()Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lc/a/a/f/b/a;->d:Ljava/lang/String;

    .line 5
    invoke-virtual/range {p2 .. p2}, Lc/a/a/c$b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lc/a/a/f/b/a;->g(Ljava/lang/String;)V

    .line 6
    new-instance v18, Lc/a/a/f/b/c/c;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x3e

    const/16 v17, 0x0

    move-object/from16 v5, v18

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v17}, Lc/a/a/f/b/c/c;-><init>(Landroid/content/Context;JJIJJILg/z/d/g;)V

    sput-object v18, Lc/a/a/f/b/a;->f:Lc/a/a/d/a/c/f;

    .line 7
    sget-object v5, Lc/a/a/f/b/a;->c:Ljava/lang/String;

    invoke-direct {v0, v5, v1, v2, v3}, Lc/a/a/f/b/a;->h(Ljava/lang/String;Lh/w;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/f/b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;)V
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
    sput-object p1, Lc/a/a/f/b/a;->e:Ljava/lang/String;

    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lc/a/a/f/b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lc/a/a/f/b/a;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 3
    new-instance v1, Lc/a/a/d/a/c/d;

    invoke-direct {v1}, Lc/a/a/d/a/c/d;-><init>()V

    sput-object v1, Lc/a/a/f/b/a;->f:Lc/a/a/d/a/c/f;

    .line 4
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "NoOp"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lc/a/a/f/b/a;->h:Landroid/os/HandlerThread;

    const-string v1, ""

    .line 5
    sput-object v1, Lc/a/a/f/b/a;->b:Ljava/lang/String;

    const-string v1, "https://mobile-http-intake.logs.datadoghq.com"

    .line 6
    sput-object v1, Lc/a/a/f/b/a;->c:Ljava/lang/String;

    const-string v1, "android"

    .line 7
    sput-object v1, Lc/a/a/f/b/a;->d:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
