.class public final Lc/a/a/f/a$a;
.super Ljava/lang/Object;
.source "Logger.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lc/a/a/f/b/a;->i:Lc/a/a/f/b/a;

    invoke-virtual {v0}, Lc/a/a/f/b/a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/a/a/f/a$a;->a:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lc/a/a/f/a$a;->b:Z

    .line 4
    iput-boolean v0, p0, Lc/a/a/f/a$a;->e:Z

    .line 5
    sget-object v0, Lc/a/a/d/a/a;->j:Lc/a/a/d/a/a;

    invoke-virtual {v0}, Lc/a/a/d/a/a;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/a/a/f/a$a;->f:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lc/a/a/f/a$a;->g:F

    return-void
.end method

.method private final b()Lc/a/a/f/b/d/d;
    .locals 11

    .line 1
    sget-object v0, Lc/a/a/f/b/a;->i:Lc/a/a/f/b/a;

    invoke-virtual {v0}, Lc/a/a/f/b/a;->f()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "Datadog has not been initialized.\nPlease add the following code in your application\'s onCreate() method:\nDatadog.initialize(context, \"<CLIENT_TOKEN>\");"

    invoke-static/range {v2 .. v7}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lc/a/a/f/b/d/f;->a:Lc/a/a/f/b/d/f;

    goto :goto_1

    .line 4
    :cond_0
    iget-boolean v1, p0, Lc/a/a/f/a$a;->d:Z

    if-eqz v1, :cond_1

    .line 5
    sget-object v1, Lc/a/a/d/a/a;->j:Lc/a/a/d/a/a;

    invoke-virtual {v1}, Lc/a/a/d/a/a;->a()Lc/a/a/d/a/e/h/d;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v6, v1

    .line 6
    new-instance v1, Lc/a/a/f/b/d/c;

    .line 7
    invoke-virtual {v0}, Lc/a/a/f/b/a;->b()Lc/a/a/d/a/c/f;

    move-result-object v0

    invoke-interface {v0}, Lc/a/a/d/a/c/f;->b()Lc/a/a/d/a/b/d;

    move-result-object v5

    .line 8
    iget-object v3, p0, Lc/a/a/f/a$a;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lc/a/a/f/a$a;->f:Ljava/lang/String;

    .line 10
    sget-object v0, Lc/a/a/d/a/a;->j:Lc/a/a/d/a/a;

    invoke-virtual {v0}, Lc/a/a/d/a/a;->f()Lc/a/a/d/a/i/b;

    move-result-object v7

    .line 11
    invoke-virtual {v0}, Lc/a/a/d/a/a;->g()Lc/a/a/f/b/f/b;

    move-result-object v8

    .line 12
    iget-boolean v9, p0, Lc/a/a/f/a$a;->e:Z

    .line 13
    new-instance v10, Lc/a/a/d/a/f/a;

    iget v0, p0, Lc/a/a/f/a$a;->g:F

    invoke-direct {v10, v0}, Lc/a/a/d/a/f/a;-><init>(F)V

    move-object v2, v1

    .line 14
    invoke-direct/range {v2 .. v10}, Lc/a/a/f/b/d/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lc/a/a/d/a/b/d;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/i/d;Lc/a/a/f/b/f/e;ZLc/a/a/d/a/f/b;)V

    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method private final c()Lc/a/a/f/b/d/d;
    .locals 3

    .line 1
    new-instance v0, Lc/a/a/f/b/d/e;

    iget-object v1, p0, Lc/a/a/f/a$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc/a/a/f/b/d/e;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()Lc/a/a/f/a;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc/a/a/f/a$a;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lc/a/a/f/a$a;->c:Z

    if-eqz v1, :cond_0

    .line 2
    new-instance v0, Lc/a/a/f/b/d/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lc/a/a/f/b/d/d;

    const/4 v2, 0x0

    .line 3
    invoke-direct {p0}, Lc/a/a/f/a$a;->b()Lc/a/a/f/b/d/d;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 4
    invoke-direct {p0}, Lc/a/a/f/a$a;->c()Lc/a/a/f/b/d/d;

    move-result-object v3

    aput-object v3, v1, v2

    .line 5
    invoke-direct {v0, v1}, Lc/a/a/f/b/d/a;-><init>([Lc/a/a/f/b/d/d;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lc/a/a/f/a$a;->b()Lc/a/a/f/b/d/d;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    iget-boolean v0, p0, Lc/a/a/f/a$a;->c:Z

    if-eqz v0, :cond_2

    .line 8
    invoke-direct {p0}, Lc/a/a/f/a$a;->c()Lc/a/a/f/b/d/d;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_2
    sget-object v0, Lc/a/a/f/b/d/f;->a:Lc/a/a/f/b/d/f;

    .line 10
    :goto_0
    new-instance v1, Lc/a/a/f/a;

    invoke-direct {v1, v0}, Lc/a/a/f/a;-><init>(Lc/a/a/f/b/d/d;)V

    return-object v1
.end method

.method public final d(Z)Lc/a/a/f/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/a/f/a$a;->e:Z

    return-object p0
.end method

.method public final e(Z)Lc/a/a/f/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/a/f/a$a;->b:Z

    return-object p0
.end method

.method public final f(Z)Lc/a/a/f/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/a/f/a$a;->c:Z

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lc/a/a/f/a$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lc/a/a/f/a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Z)Lc/a/a/f/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc/a/a/f/a$a;->d:Z

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lc/a/a/f/a$a;
    .locals 1

    const-string v0, "serviceName"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lc/a/a/f/a$a;->a:Ljava/lang/String;

    return-object p0
.end method
