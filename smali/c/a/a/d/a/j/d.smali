.class public final Lc/a/a/d/a/j/d;
.super Ljava/lang/Object;
.source "WorkManagerUtils.kt"


# direct methods
.method public static final a(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v1

    const-string v2, "Cancelling UploadWorker"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lc/a/a/f/a;->g(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2
    :try_start_0
    invoke-static {p0}, Landroidx/work/s;->d(Landroid/content/Context;)Landroidx/work/s;

    move-result-object p0

    const-string v0, "WorkManager.getInstance(context)"

    invoke-static {p0, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DatadogBackgroundUpload"

    .line 3
    invoke-virtual {p0, v0}, Landroidx/work/s;->a(Ljava/lang/String;)Landroidx/work/n;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v2, p0

    .line 4
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Error cancelling the UploadWorker"

    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final b(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p0, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_0
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v1

    const-string v2, "Triggering UploadWorker"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lc/a/a/f/a;->g(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2
    invoke-static {p0}, Landroidx/work/s;->d(Landroid/content/Context;)Landroidx/work/s;

    move-result-object p0

    const-string v0, "WorkManager.getInstance(context)"

    invoke-static {p0, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroidx/work/c$a;

    invoke-direct {v0}, Landroidx/work/c$a;-><init>()V

    .line 4
    sget-object v1, Landroidx/work/l;->f:Landroidx/work/l;

    invoke-virtual {v0, v1}, Landroidx/work/c$a;->b(Landroidx/work/l;)Landroidx/work/c$a;

    .line 5
    invoke-virtual {v0}, Landroidx/work/c$a;->a()Landroidx/work/c;

    move-result-object v0

    const-string v1, "Constraints.Builder()\n  \u2026TED)\n            .build()"

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Landroidx/work/m$a;

    const-class v2, Lcom/datadog/android/core/internal/data/upload/UploadWorker;

    invoke-direct {v1, v2}, Landroidx/work/m$a;-><init>(Ljava/lang/Class;)V

    .line 7
    invoke-virtual {v1, v0}, Landroidx/work/t$a;->e(Landroidx/work/c;)Landroidx/work/t$a;

    check-cast v1, Landroidx/work/m$a;

    const-string v0, "DatadogBackgroundUpload"

    .line 8
    invoke-virtual {v1, v0}, Landroidx/work/t$a;->a(Ljava/lang/String;)Landroidx/work/t$a;

    check-cast v1, Landroidx/work/m$a;

    const-wide/16 v2, 0x1388

    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Landroidx/work/t$a;->f(JLjava/util/concurrent/TimeUnit;)Landroidx/work/t$a;

    check-cast v1, Landroidx/work/m$a;

    .line 10
    invoke-virtual {v1}, Landroidx/work/t$a;->b()Landroidx/work/t;

    move-result-object v0

    const-string v1, "OneTimeWorkRequest.Build\u2026NDS)\n            .build()"

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast v0, Landroidx/work/m;

    const-string v1, "DatadogUploadWorker"

    .line 12
    sget-object v2, Landroidx/work/f;->e:Landroidx/work/f;

    .line 13
    invoke-virtual {p0, v1, v2, v0}, Landroidx/work/s;->b(Ljava/lang/String;Landroidx/work/f;Landroidx/work/m;)Landroidx/work/n;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v2, p0

    .line 14
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "Error while trying to setup the upload worker."

    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
