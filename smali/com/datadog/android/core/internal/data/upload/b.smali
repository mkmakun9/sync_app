.class public final Lcom/datadog/android/core/internal/data/upload/b;
.super Ljava/lang/Object;
.source "DataUploadRunnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc/a/a/d/a/e/g;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc/a/a/d/a/g/c$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:J

.field private final f:Landroid/os/Handler;

.field private final g:Lc/a/a/d/a/b/c;

.field private final h:Lc/a/a/d/a/e/b;

.field private final i:Lc/a/a/d/a/e/h/d;

.field private final j:Lc/a/a/d/a/g/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lc/a/a/d/a/e/g;

    .line 1
    sget-object v1, Lc/a/a/d/a/e/g;->e:Lc/a/a/d/a/e/g;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sget-object v1, Lc/a/a/d/a/e/g;->h:Lc/a/a/d/a/e/g;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 3
    sget-object v1, Lc/a/a/d/a/e/g;->i:Lc/a/a/d/a/e/g;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 4
    sget-object v1, Lc/a/a/d/a/e/g;->k:Lc/a/a/d/a/e/g;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 5
    invoke-static {v0}, Lg/u/e0;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/core/internal/data/upload/b;->k:Ljava/util/Set;

    new-array v0, v4, [Lc/a/a/d/a/g/c$a;

    .line 6
    sget-object v1, Lc/a/a/d/a/g/c$a;->f:Lc/a/a/d/a/g/c$a;

    aput-object v1, v0, v2

    .line 7
    sget-object v1, Lc/a/a/d/a/g/c$a;->i:Lc/a/a/d/a/g/c$a;

    aput-object v1, v0, v3

    .line 8
    invoke-static {v0}, Lg/u/e0;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/core/internal/data/upload/b;->l:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lc/a/a/d/a/b/c;Lc/a/a/d/a/e/b;Lc/a/a/d/a/e/h/d;Lc/a/a/d/a/g/d;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reader"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataUploader"

    invoke-static {p3, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInfoProvider"

    invoke-static {p4, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemInfoProvider"

    invoke-static {p5, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/data/upload/b;->f:Landroid/os/Handler;

    iput-object p2, p0, Lcom/datadog/android/core/internal/data/upload/b;->g:Lc/a/a/d/a/b/c;

    iput-object p3, p0, Lcom/datadog/android/core/internal/data/upload/b;->h:Lc/a/a/d/a/e/b;

    iput-object p4, p0, Lcom/datadog/android/core/internal/data/upload/b;->i:Lc/a/a/d/a/e/h/d;

    iput-object p5, p0, Lcom/datadog/android/core/internal/data/upload/b;->j:Lc/a/a/d/a/g/d;

    const-wide/16 p1, 0x1388

    .line 2
    iput-wide p1, p0, Lcom/datadog/android/core/internal/data/upload/b;->e:J

    return-void
.end method

.method private final a(Lc/a/a/d/a/c/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lc/a/a/d/a/c/b;->b()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Sending batch "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lc/a/a/f/a;->g(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/data/upload/b;->h:Lc/a/a/d/a/e/b;

    invoke-virtual {p1}, Lc/a/a/d/a/c/b;->a()[B

    move-result-object p1

    invoke-interface {v1, p1}, Lc/a/a/d/a/e/b;->a([B)Lc/a/a/d/a/e/g;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/datadog/android/core/internal/data/upload/b;->h:Lc/a/a/d/a/e/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dataUploader.javaClass.simpleName"

    invoke-static {v1, v2}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lc/a/a/d/a/e/g;->d(Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/datadog/android/core/internal/data/upload/b;->k:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/datadog/android/core/internal/data/upload/b;->g:Lc/a/a/d/a/b/c;

    invoke-interface {p1, v0}, Lc/a/a/d/a/b/c;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/datadog/android/core/internal/data/upload/b;->g:Lc/a/a/d/a/b/c;

    invoke-interface {p1, v0}, Lc/a/a/d/a/b/c;->b(Ljava/lang/String;)V

    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/data/upload/b;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/core/internal/data/upload/b;->e:J

    .line 9
    iget-object p1, p0, Lcom/datadog/android/core/internal/data/upload/b;->f:Landroid/os/Handler;

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/datadog/android/core/internal/data/upload/b;->e:J

    const/16 v2, 0x5a

    int-to-long v2, v2

    mul-long v0, v0, v2

    const/16 v2, 0x64

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final c()V
    .locals 6

    .line 1
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v0

    const-string v1, "There was no batch to be sent"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->g(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    const-wide/16 v0, 0x1388

    .line 2
    iput-wide v0, p0, Lcom/datadog/android/core/internal/data/upload/b;->e:J

    .line 3
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/b;->f:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/b;->f:Landroid/os/Handler;

    const-wide/16 v1, 0x4e20

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/b;->i:Lc/a/a/d/a/e/h/d;

    invoke-interface {v0}, Lc/a/a/d/a/e/h/d;->c()Lc/a/a/d/a/e/h/c;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lc/a/a/d/a/e/h/c;->c()Lc/a/a/d/a/e/h/c$a;

    move-result-object v0

    sget-object v1, Lc/a/a/d/a/e/h/c$a;->f:Lc/a/a/d/a/e/h/c$a;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/b;->j:Lc/a/a/d/a/g/d;

    invoke-interface {v0}, Lc/a/a/d/a/g/d;->c()Lc/a/a/d/a/g/c;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/datadog/android/core/internal/data/upload/b;->l:Ljava/util/Set;

    invoke-virtual {v0}, Lc/a/a/d/a/g/c;->d()Lc/a/a/d/a/g/c$a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 3
    invoke-virtual {v0}, Lc/a/a/d/a/g/c;->c()I

    move-result v2

    .line 4
    invoke-virtual {v0}, Lc/a/a/d/a/g/c;->e()Z

    move-result v0

    if-nez v1, :cond_0

    const/16 v1, 0xa

    if-le v2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/core/internal/data/upload/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/datadog/android/core/internal/data/upload/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/b;->g:Lc/a/a/d/a/b/c;

    invoke-interface {v0}, Lc/a/a/d/a/b/c;->a()Lc/a/a/d/a/c/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/data/upload/b;->a(Lc/a/a/d/a/c/b;)V

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/datadog/android/core/internal/data/upload/b;->c()V

    :goto_1
    return-void
.end method
