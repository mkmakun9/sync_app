.class final Lc/b/a/b/e/g/f;
.super Lc/b/a/b/e/g/w;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# instance fields
.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Landroid/content/Context;

.field final synthetic l:Landroid/os/Bundle;

.field final synthetic m:Lc/b/a/b/e/g/g0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/g0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/e/g/f;->m:Lc/b/a/b/e/g/g0;

    iput-object p2, p0, Lc/b/a/b/e/g/f;->i:Ljava/lang/String;

    iput-object p3, p0, Lc/b/a/b/e/g/f;->j:Ljava/lang/String;

    iput-object p4, p0, Lc/b/a/b/e/g/f;->k:Landroid/content/Context;

    iput-object p5, p0, Lc/b/a/b/e/g/f;->l:Landroid/os/Bundle;

    const/4 p2, 0x1

    .line 1
    invoke-direct {p0, p1, p2}, Lc/b/a/b/e/g/w;-><init>(Lc/b/a/b/e/g/g0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    const-string v0, "com.google.android.gms.measurement.dynamite"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lc/b/a/b/e/g/f;->m:Lc/b/a/b/e/g/g0;

    iget-object v4, p0, Lc/b/a/b/e/g/f;->i:Ljava/lang/String;

    iget-object v5, p0, Lc/b/a/b/e/g/f;->j:Ljava/lang/String;

    .line 1
    invoke-static {v3, v4, v5}, Lc/b/a/b/e/g/g0;->h(Lc/b/a/b/e/g/g0;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v4, p0, Lc/b/a/b/e/g/f;->j:Ljava/lang/String;

    iget-object v3, p0, Lc/b/a/b/e/g/f;->i:Ljava/lang/String;

    iget-object v5, p0, Lc/b/a/b/e/g/f;->m:Lc/b/a/b/e/g/g0;

    invoke-static {v5}, Lc/b/a/b/e/g/g0;->i(Lc/b/a/b/e/g/g0;)Ljava/lang/String;

    move-result-object v5

    move-object v10, v3

    move-object v11, v4

    move-object v9, v5

    goto :goto_0

    :cond_0
    move-object v9, v4

    move-object v10, v9

    move-object v11, v10

    :goto_0
    iget-object v3, p0, Lc/b/a/b/e/g/f;->k:Landroid/content/Context;

    .line 2
    invoke-static {v3}, Lc/b/a/b/e/g/g0;->j(Landroid/content/Context;)V

    invoke-static {}, Lc/b/a/b/e/g/g0;->k()Ljava/lang/Boolean;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    iget-object v4, p0, Lc/b/a/b/e/g/f;->m:Lc/b/a/b/e/g/g0;

    iget-object v5, p0, Lc/b/a/b/e/g/f;->k:Landroid/content/Context;

    .line 4
    invoke-virtual {v4, v5, v3}, Lc/b/a/b/e/g/g0;->v(Landroid/content/Context;Z)Lc/b/a/b/e/g/pc;

    move-result-object v5

    invoke-static {v4, v5}, Lc/b/a/b/e/g/g0;->l(Lc/b/a/b/e/g/g0;Lc/b/a/b/e/g/pc;)Lc/b/a/b/e/g/pc;

    iget-object v4, p0, Lc/b/a/b/e/g/f;->m:Lc/b/a/b/e/g/g0;

    .line 5
    invoke-static {v4}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v0, p0, Lc/b/a/b/e/g/f;->m:Lc/b/a/b/e/g/g0;

    invoke-static {v0}, Lc/b/a/b/e/g/g0;->i(Lc/b/a/b/e/g/g0;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to connect to measurement client."

    .line 6
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v4, p0, Lc/b/a/b/e/g/f;->k:Landroid/content/Context;

    .line 7
    invoke-static {v4, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lc/b/a/b/e/g/f;->k:Landroid/content/Context;

    .line 8
    invoke-static {v5, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v3, :cond_5

    .line 9
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ge v0, v4, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    move v8, v0

    goto :goto_4

    :cond_5
    if-lez v4, :cond_6

    move v0, v4

    :cond_6
    move v3, v0

    if-lez v4, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    .line 10
    :goto_4
    new-instance v0, Lc/b/a/b/e/g/yc;

    int-to-long v6, v3

    const-wide/32 v4, 0x9858

    iget-object v12, p0, Lc/b/a/b/e/g/f;->l:Landroid/os/Bundle;

    iget-object v3, p0, Lc/b/a/b/e/g/f;->k:Landroid/content/Context;

    .line 11
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/k4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    move-object v3, v0

    invoke-direct/range {v3 .. v13}, Lc/b/a/b/e/g/yc;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v3, p0, Lc/b/a/b/e/g/f;->m:Lc/b/a/b/e/g/g0;

    .line 12
    invoke-static {v3}, Lc/b/a/b/e/g/g0;->m(Lc/b/a/b/e/g/g0;)Lc/b/a/b/e/g/pc;

    move-result-object v3

    iget-object v4, p0, Lc/b/a/b/e/g/f;->k:Landroid/content/Context;

    invoke-static {v4}, Lc/b/a/b/d/b;->z0(Ljava/lang/Object;)Lc/b/a/b/d/a;

    move-result-object v4

    iget-wide v5, p0, Lc/b/a/b/e/g/w;->e:J

    invoke-interface {v3, v4, v0, v5, v6}, Lc/b/a/b/e/g/pc;->initialize(Lc/b/a/b/d/a;Lc/b/a/b/e/g/yc;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v3, p0, Lc/b/a/b/e/g/f;->m:Lc/b/a/b/e/g/g0;

    .line 13
    invoke-static {v3, v0, v2, v1}, Lc/b/a/b/e/g/g0;->g(Lc/b/a/b/e/g/g0;Ljava/lang/Exception;ZZ)V

    return-void
.end method
