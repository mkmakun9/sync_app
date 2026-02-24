.class public final Lc/a/a/d/a/a;
.super Ljava/lang/Object;
.source "CoreFeature.kt"


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lc/a/a/d/a/e/h/d;

.field private static d:Lc/a/a/d/a/g/d;

.field private static e:Lc/a/a/d/a/i/b;

.field private static f:Lc/a/a/f/b/f/b;

.field private static g:Lh/w;

.field private static h:Ljava/lang/String;

.field private static i:Ljava/lang/String;

.field public static final j:Lc/a/a/d/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/a/a/d/a/a;

    invoke-direct {v0}, Lc/a/a/d/a/a;-><init>()V

    sput-object v0, Lc/a/a/d/a/a;->j:Lc/a/a/d/a/a;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lc/a/a/d/a/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lc/a/a/d/a/a;->b:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance v0, Lc/a/a/d/a/e/h/e;

    invoke-direct {v0}, Lc/a/a/d/a/e/h/e;-><init>()V

    sput-object v0, Lc/a/a/d/a/a;->c:Lc/a/a/d/a/e/h/d;

    .line 5
    new-instance v0, Lc/a/a/d/a/g/b;

    invoke-direct {v0}, Lc/a/a/d/a/g/b;-><init>()V

    sput-object v0, Lc/a/a/d/a/a;->d:Lc/a/a/d/a/g/d;

    .line 6
    new-instance v0, Lc/a/a/d/a/i/c;

    invoke-direct {v0}, Lc/a/a/d/a/i/c;-><init>()V

    sput-object v0, Lc/a/a/d/a/a;->e:Lc/a/a/d/a/i/b;

    .line 7
    new-instance v0, Lc/a/a/f/b/f/c;

    invoke-direct {v0}, Lc/a/a/f/b/f/c;-><init>()V

    sput-object v0, Lc/a/a/d/a/a;->f:Lc/a/a/f/b/f/b;

    .line 8
    new-instance v0, Lh/w$b;

    invoke-direct {v0}, Lh/w$b;-><init>()V

    invoke-virtual {v0}, Lh/w$b;->b()Lh/w;

    move-result-object v0

    const-string v1, "OkHttpClient.Builder().build()"

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lc/a/a/d/a/a;->g:Lh/w;

    const-string v0, ""

    .line 9
    sput-object v0, Lc/a/a/d/a/a;->h:Ljava/lang/String;

    .line 10
    sput-object v0, Lc/a/a/d/a/a;->i:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appContext.packageName"

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lc/a/a/d/a/a;->h:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object v0, Lc/a/a/d/a/a;->h:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 3
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    sput-object v0, Lc/a/a/d/a/a;->i:Ljava/lang/String;

    return-void
.end method

.method private final j(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lc/a/a/d/a/i/a;

    invoke-direct {v0, p1}, Lc/a/a/d/a/i/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lc/a/a/d/a/a;->e:Lc/a/a/d/a/i/b;

    .line 2
    new-instance v0, Lc/a/a/d/a/g/a;

    invoke-direct {v0}, Lc/a/a/d/a/g/a;-><init>()V

    sput-object v0, Lc/a/a/d/a/a;->d:Lc/a/a/d/a/g/d;

    .line 3
    invoke-interface {v0, p1}, Lc/a/a/d/a/g/d;->b(Landroid/content/Context;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 5
    new-instance v0, Lc/a/a/d/a/e/h/b;

    invoke-direct {v0}, Lc/a/a/d/a/e/h/b;-><init>()V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lc/a/a/d/a/e/h/a;

    invoke-direct {v0}, Lc/a/a/d/a/e/h/a;-><init>()V

    .line 7
    :goto_0
    sput-object v0, Lc/a/a/d/a/a;->c:Lc/a/a/d/a/e/h/d;

    .line 8
    invoke-interface {v0, p1}, Lc/a/a/d/a/e/h/d;->b(Landroid/content/Context;)V

    .line 9
    new-instance p1, Lc/a/a/f/b/f/a;

    invoke-direct {p1}, Lc/a/a/f/b/f/a;-><init>()V

    sput-object p1, Lc/a/a/d/a/a;->f:Lc/a/a/f/b/f/b;

    return-void
.end method

.method private final k(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lh/k;->i:Lh/k;

    goto :goto_0

    .line 2
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_1

    sget-object p1, Lh/k;->g:Lh/k;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lh/k;->h:Lh/k;

    .line 4
    :goto_0
    new-instance v0, Lh/w$b;

    invoke-direct {v0}, Lh/w$b;-><init>()V

    .line 5
    new-instance v1, Lc/a/a/d/a/e/d;

    sget-object v2, Lc/a/a/d/a/a;->e:Lc/a/a/d/a/i/b;

    invoke-direct {v1, v2}, Lc/a/a/d/a/e/d;-><init>(Lc/a/a/d/a/i/b;)V

    invoke-virtual {v0, v1}, Lh/w$b;->a(Lh/t;)Lh/w$b;

    .line 6
    new-instance v1, Lc/a/a/d/a/e/c;

    invoke-direct {v1}, Lc/a/a/d/a/e/c;-><init>()V

    invoke-virtual {v0, v1}, Lh/w$b;->a(Lh/t;)Lh/w$b;

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v2, v3, v1}, Lh/w$b;->c(JLjava/util/concurrent/TimeUnit;)Lh/w$b;

    .line 8
    invoke-virtual {v0, v2, v3, v1}, Lh/w$b;->f(JLjava/util/concurrent/TimeUnit;)Lh/w$b;

    const/4 v1, 0x2

    new-array v1, v1, [Lh/x;

    const/4 v2, 0x0

    .line 9
    sget-object v3, Lh/x;->i:Lh/x;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lh/x;->g:Lh/x;

    aput-object v3, v1, v2

    invoke-static {v1}, Lg/u/j;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh/w$b;->e(Ljava/util/List;)Lh/w$b;

    .line 10
    invoke-static {p1}, Lg/u/j;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh/w$b;->d(Ljava/util/List;)Lh/w$b;

    .line 11
    invoke-virtual {v0}, Lh/w$b;->b()Lh/w;

    move-result-object p1

    const-string v0, "OkHttpClient.Builder()\n \u2026ec))\n            .build()"

    invoke-static {p1, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lc/a/a/d/a/a;->g:Lh/w;

    return-void
.end method


# virtual methods
.method public final a()Lc/a/a/d/a/e/h/d;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/a;->c:Lc/a/a/d/a/e/h/d;

    return-object v0
.end method

.method public final b()Lh/w;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/a;->g:Lh/w;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lc/a/a/d/a/g/d;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/a;->d:Lc/a/a/d/a/g/d;

    return-object v0
.end method

.method public final f()Lc/a/a/d/a/i/b;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/a;->e:Lc/a/a/d/a/i/b;

    return-object v0
.end method

.method public final g()Lc/a/a/f/b/f/b;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/a;->f:Lc/a/a/f/b/f/b;

    return-object v0
.end method

.method public final h(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lc/a/a/d/a/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lc/a/a/d/a/a;->b:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {p0, p1}, Lc/a/a/d/a/a;->i(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1}, Lc/a/a/d/a/a;->j(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0, p2}, Lc/a/a/d/a/a;->k(Z)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lc/a/a/d/a/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget-object v1, Lc/a/a/d/a/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 3
    sget-object v2, Lc/a/a/d/a/a;->c:Lc/a/a/d/a/e/h/d;

    const-string v3, "it"

    invoke-static {v1, v3}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lc/a/a/d/a/e/h/d;->a(Landroid/content/Context;)V

    .line 4
    sget-object v2, Lc/a/a/d/a/a;->d:Lc/a/a/d/a/g/d;

    invoke-interface {v2, v1}, Lc/a/a/d/a/g/d;->a(Landroid/content/Context;)V

    .line 5
    :cond_0
    sget-object v1, Lc/a/a/d/a/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    .line 6
    new-instance v1, Lc/a/a/d/a/i/c;

    invoke-direct {v1}, Lc/a/a/d/a/i/c;-><init>()V

    sput-object v1, Lc/a/a/d/a/a;->e:Lc/a/a/d/a/i/b;

    .line 7
    new-instance v1, Lc/a/a/d/a/g/b;

    invoke-direct {v1}, Lc/a/a/d/a/g/b;-><init>()V

    sput-object v1, Lc/a/a/d/a/a;->d:Lc/a/a/d/a/g/d;

    .line 8
    new-instance v1, Lc/a/a/d/a/e/h/e;

    invoke-direct {v1}, Lc/a/a/d/a/e/h/e;-><init>()V

    sput-object v1, Lc/a/a/d/a/a;->c:Lc/a/a/d/a/e/h/d;

    .line 9
    new-instance v1, Lc/a/a/f/b/f/c;

    invoke-direct {v1}, Lc/a/a/f/b/f/c;-><init>()V

    sput-object v1, Lc/a/a/d/a/a;->f:Lc/a/a/f/b/f/b;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method
