.class public final Lc/a/a/d/a/j/b;
.super Ljava/lang/Object;
.source "RuntimeUtils.kt"


# static fields
.field private static final a:Lc/a/a/f/a;

.field private static final b:Lc/a/a/f/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lc/a/a/d/a/j/b;->c()Lc/a/a/f/a;

    move-result-object v0

    sput-object v0, Lc/a/a/d/a/j/b;->a:Lc/a/a/f/a;

    .line 2
    invoke-static {}, Lc/a/a/d/a/j/b;->b()Lc/a/a/f/a;

    move-result-object v0

    sput-object v0, Lc/a/a/d/a/j/b;->b:Lc/a/a/f/a;

    return-void
.end method

.method public static final a()Lc/a/a/f/b/d/b;
    .locals 4

    .line 1
    new-instance v0, Lc/a/a/f/b/d/b;

    .line 2
    new-instance v1, Lc/a/a/f/b/d/e;

    const-string v2, "Datadog"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lc/a/a/f/b/d/e;-><init>(Ljava/lang/String;Z)V

    .line 3
    sget-object v2, Lc/a/a/d/a/j/b$a;->f:Lc/a/a/d/a/j/b$a;

    .line 4
    invoke-direct {v0, v1, v2}, Lc/a/a/f/b/d/b;-><init>(Lc/a/a/f/b/d/d;Lg/z/c/p;)V

    return-object v0
.end method

.method private static final b()Lc/a/a/f/a;
    .locals 2

    .line 1
    new-instance v0, Lc/a/a/f/a;

    invoke-static {}, Lc/a/a/d/a/j/b;->a()Lc/a/a/f/b/d/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lc/a/a/f/a;-><init>(Lc/a/a/f/b/d/d;)V

    return-object v0
.end method

.method public static final c()Lc/a/a/f/a;
    .locals 3

    .line 1
    sget-object v0, Lc/a/a/a;->a:Ljava/lang/Boolean;

    const-string v1, "BuildConfig.LOGCAT_ENABLED"

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lc/a/a/f/b/d/e;

    const/4 v1, 0x1

    const-string v2, "DD_LOG"

    invoke-direct {v0, v2, v1}, Lc/a/a/f/b/d/e;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lc/a/a/f/b/d/f;->a:Lc/a/a/f/b/d/f;

    .line 4
    :goto_0
    new-instance v1, Lc/a/a/f/a;

    invoke-direct {v1, v0}, Lc/a/a/f/a;-><init>(Lc/a/a/f/b/d/d;)V

    return-object v1
.end method

.method public static final d()Lc/a/a/f/a;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/j/b;->b:Lc/a/a/f/a;

    return-object v0
.end method

.method public static final e()Lc/a/a/f/a;
    .locals 1

    .line 1
    sget-object v0, Lc/a/a/d/a/j/b;->a:Lc/a/a/f/a;

    return-object v0
.end method
