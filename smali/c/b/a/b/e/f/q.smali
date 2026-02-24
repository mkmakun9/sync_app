.class public final Lc/b/a/b/e/f/q;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-location@@18.0.0"


# instance fields
.field private final a:Lc/b/a/b/e/f/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/e/f/y<",
            "Lc/b/a/b/e/f/h;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/android/gms/common/api/internal/j$a<",
            "Lcom/google/android/gms/location/c;",
            ">;",
            "Lc/b/a/b/e/f/p;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/android/gms/common/api/internal/j$a;",
            "Lc/b/a/b/e/f/n;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/android/gms/common/api/internal/j$a<",
            "Lcom/google/android/gms/location/b;",
            ">;",
            "Lc/b/a/b/e/f/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/b/a/b/e/f/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/b/e/f/y<",
            "Lc/b/a/b/e/f/h;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/b/a/b/e/f/q;->b:Z

    new-instance p1, Ljava/util/HashMap;

    .line 1
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/f/q;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/f/q;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/f/q;->e:Ljava/util/Map;

    iput-object p2, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v0, Lc/b/a/b/e/f/b0;

    iget-object v0, v0, Lc/b/a/b/e/f/b0;->a:Lc/b/a/b/e/f/c0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/f/c0;->p0(Lc/b/a/b/e/f/c0;)V

    iget-object v0, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v0, Lc/b/a/b/e/f/b0;

    .line 2
    invoke-virtual {v0}, Lc/b/a/b/e/f/b0;->a()Lc/b/a/b/e/f/h;

    move-result-object v0

    invoke-interface {v0, p1}, Lc/b/a/b/e/f/h;->d0(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    return-object p1
.end method

.method public final b()Landroid/location/Location;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v0, Lc/b/a/b/e/f/b0;

    iget-object v0, v0, Lc/b/a/b/e/f/b0;->a:Lc/b/a/b/e/f/c0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/f/c0;->p0(Lc/b/a/b/e/f/c0;)V

    iget-object v0, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v0, Lc/b/a/b/e/f/b0;

    .line 2
    invoke-virtual {v0}, Lc/b/a/b/e/f/b0;->a()Lc/b/a/b/e/f/h;

    move-result-object v0

    invoke-interface {v0}, Lc/b/a/b/e/f/h;->h()Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lc/b/a/b/e/f/u;Lcom/google/android/gms/common/api/internal/j;Lc/b/a/b/e/f/f;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/e/f/u;",
            "Lcom/google/android/gms/common/api/internal/j<",
            "Lcom/google/android/gms/location/b;",
            ">;",
            "Lc/b/a/b/e/f/f;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v0, Lc/b/a/b/e/f/b0;

    iget-object v0, v0, Lc/b/a/b/e/f/b0;->a:Lc/b/a/b/e/f/c0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/f/c0;->p0(Lc/b/a/b/e/f/c0;)V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/j;->b()Lcom/google/android/gms/common/api/internal/j$a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :goto_0
    move-object v8, p2

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lc/b/a/b/e/f/q;->e:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lc/b/a/b/e/f/q;->e:Ljava/util/Map;

    .line 4
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/b/e/f/m;

    if-nez v2, :cond_1

    new-instance v2, Lc/b/a/b/e/f/m;

    .line 5
    invoke-direct {v2, p2}, Lc/b/a/b/e/f/m;-><init>(Lcom/google/android/gms/common/api/internal/j;)V

    :cond_1
    move-object p2, v2

    iget-object v2, p0, Lc/b/a/b/e/f/q;->e:Ljava/util/Map;

    .line 6
    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    if-nez v8, :cond_2

    return-void

    .line 8
    :cond_2
    iget-object p2, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast p2, Lc/b/a/b/e/f/b0;

    .line 9
    invoke-virtual {p2}, Lc/b/a/b/e/f/b0;->a()Lc/b/a/b/e/f/h;

    move-result-object p2

    .line 10
    new-instance v0, Lc/b/a/b/e/f/w;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v0

    move-object v5, p1

    move-object v9, p3

    .line 11
    invoke-direct/range {v3 .. v9}, Lc/b/a/b/e/f/w;-><init>(ILc/b/a/b/e/f/u;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    .line 12
    invoke-interface {p2, v0}, Lc/b/a/b/e/f/h;->v(Lc/b/a/b/e/f/w;)V

    return-void

    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Lcom/google/android/gms/common/api/internal/j$a;Lc/b/a/b/e/f/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/j$a<",
            "Lcom/google/android/gms/location/b;",
            ">;",
            "Lc/b/a/b/e/f/f;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v0, Lc/b/a/b/e/f/b0;

    iget-object v0, v0, Lc/b/a/b/e/f/b0;->a:Lc/b/a/b/e/f/c0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/f/c0;->p0(Lc/b/a/b/e/f/c0;)V

    const-string v0, "Invalid null listener key"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/p;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lc/b/a/b/e/f/q;->e:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/a/b/e/f/q;->e:Ljava/util/Map;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/f/m;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lc/b/a/b/e/f/m;->c()V

    iget-object v1, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v1, Lc/b/a/b/e/f/b0;

    .line 5
    invoke-virtual {v1}, Lc/b/a/b/e/f/b0;->a()Lc/b/a/b/e/f/h;

    move-result-object v1

    .line 6
    invoke-static {p1, p2}, Lc/b/a/b/e/f/w;->H0(Lcom/google/android/gms/location/v;Lc/b/a/b/e/f/f;)Lc/b/a/b/e/f/w;

    move-result-object p1

    .line 7
    invoke-interface {v1, p1}, Lc/b/a/b/e/f/h;->v(Lc/b/a/b/e/f/w;)V

    .line 8
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v0, Lc/b/a/b/e/f/b0;

    iget-object v0, v0, Lc/b/a/b/e/f/b0;->a:Lc/b/a/b/e/f/c0;

    .line 1
    invoke-static {v0}, Lc/b/a/b/e/f/c0;->p0(Lc/b/a/b/e/f/c0;)V

    iget-object v0, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v0, Lc/b/a/b/e/f/b0;

    .line 2
    invoke-virtual {v0}, Lc/b/a/b/e/f/b0;->a()Lc/b/a/b/e/f/h;

    move-result-object v0

    invoke-interface {v0, p1}, Lc/b/a/b/e/f/h;->w0(Z)V

    iput-boolean p1, p0, Lc/b/a/b/e/f/q;->b:Z

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lc/b/a/b/e/f/q;->c:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/a/b/e/f/q;->c:Ljava/util/Map;

    .line 1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/b/e/f/p;

    if-eqz v2, :cond_0

    iget-object v4, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v4, Lc/b/a/b/e/f/b0;

    .line 2
    invoke-virtual {v4}, Lc/b/a/b/e/f/b0;->a()Lc/b/a/b/e/f/h;

    move-result-object v4

    .line 3
    invoke-static {v2, v3}, Lc/b/a/b/e/f/w;->G0(Lcom/google/android/gms/location/y;Lc/b/a/b/e/f/f;)Lc/b/a/b/e/f/w;

    move-result-object v2

    .line 4
    invoke-interface {v4, v2}, Lc/b/a/b/e/f/h;->v(Lc/b/a/b/e/f/w;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc/b/a/b/e/f/q;->c:Ljava/util/Map;

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Lc/b/a/b/e/f/q;->e:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lc/b/a/b/e/f/q;->e:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/b/e/f/m;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v4, Lc/b/a/b/e/f/b0;

    .line 8
    invoke-virtual {v4}, Lc/b/a/b/e/f/b0;->a()Lc/b/a/b/e/f/h;

    move-result-object v4

    .line 9
    invoke-static {v2, v3}, Lc/b/a/b/e/f/w;->H0(Lcom/google/android/gms/location/v;Lc/b/a/b/e/f/f;)Lc/b/a/b/e/f/w;

    move-result-object v2

    .line 10
    invoke-interface {v4, v2}, Lc/b/a/b/e/f/h;->v(Lc/b/a/b/e/f/w;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lc/b/a/b/e/f/q;->e:Ljava/util/Map;

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lc/b/a/b/e/f/q;->d:Ljava/util/Map;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lc/b/a/b/e/f/q;->d:Ljava/util/Map;

    .line 13
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/b/a/b/e/f/n;

    if-eqz v2, :cond_4

    iget-object v4, p0, Lc/b/a/b/e/f/q;->a:Lc/b/a/b/e/f/y;

    check-cast v4, Lc/b/a/b/e/f/b0;

    .line 14
    invoke-virtual {v4}, Lc/b/a/b/e/f/b0;->a()Lc/b/a/b/e/f/h;

    move-result-object v4

    .line 15
    new-instance v5, Lc/b/a/b/e/f/f0;

    const/4 v6, 0x2

    .line 16
    invoke-direct {v5, v6, v3, v2, v3}, Lc/b/a/b/e/f/f0;-><init>(ILc/b/a/b/e/f/d0;Landroid/os/IBinder;Landroid/os/IBinder;)V

    .line 17
    invoke-interface {v4, v5}, Lc/b/a/b/e/f/h;->r0(Lc/b/a/b/e/f/f0;)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lc/b/a/b/e/f/q;->d:Ljava/util/Map;

    .line 18
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    .line 20
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    .line 21
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lc/b/a/b/e/f/q;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lc/b/a/b/e/f/q;->e(Z)V

    :cond_0
    return-void
.end method
