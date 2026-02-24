.class final Lcom/google/firebase/analytics/b;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@18.0.2"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/v6;


# instance fields
.field final synthetic a:Lc/b/a/b/e/g/g0;


# direct methods
.method constructor <init>(Lc/b/a/b/e/g/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/g0;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0, p1, p2, p3}, Lc/b/a/b/e/g/g0;->A(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0, p1, p2}, Lc/b/a/b/e/g/g0;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/g0;->z(Landroid/os/Bundle;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/g0;->d(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/g0;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/g0;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0, p1, p2, p3}, Lc/b/a/b/e/g/g0;->b(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/g0;->F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/g0;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0}, Lc/b/a/b/e/g/g0;->I()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0, p1, p2, p3}, Lc/b/a/b/e/g/g0;->x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/analytics/b;->a:Lc/b/a/b/e/g/g0;

    .line 1
    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/g0;->E(Ljava/lang/String;)V

    return-void
.end method
