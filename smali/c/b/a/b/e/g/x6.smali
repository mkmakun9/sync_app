.class final Lc/b/a/b/e/g/x6;
.super Lc/b/a/b/e/g/y6;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"


# direct methods
.method synthetic constructor <init>(Lc/b/a/b/e/g/v6;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lc/b/a/b/e/g/y6;-><init>(Lc/b/a/b/e/g/v6;)V

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lc/b/a/b/e/g/w8;->y(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/m6;

    .line 2
    invoke-interface {p1}, Lc/b/a/b/e/g/m6;->b()V

    return-void
.end method

.method final b(Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p3, p4}, Lc/b/a/b/e/g/w8;->y(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/e/g/m6;

    .line 2
    invoke-static {p2, p3, p4}, Lc/b/a/b/e/g/w8;->y(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/a/b/e/g/m6;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    .line 5
    invoke-interface {v0}, Lc/b/a/b/e/g/m6;->a()Z

    move-result v3

    if-nez v3, :cond_0

    add-int/2addr v2, v1

    .line 6
    invoke-interface {v0, v2}, Lc/b/a/b/e/g/m6;->y(I)Lc/b/a/b/e/g/m6;

    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v0

    .line 8
    :goto_0
    invoke-static {p1, p3, p4, p2}, Lc/b/a/b/e/g/w8;->z(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
