.class Lg/w/i/c;
.super Ljava/lang/Object;
.source "IntrinsicsJvm.kt"


# direct methods
.method public static a(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)Lg/w/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/z/c/p<",
            "-TR;-",
            "Lg/w/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lg/w/d<",
            "-TT;>;)",
            "Lg/w/d<",
            "Lg/t;",
            ">;"
        }
    .end annotation

    const-string v0, "$this$createCoroutineUnintercepted"

    invoke-static {p0, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Lg/w/j/a/g;->a(Lg/w/d;)Lg/w/d;

    .line 2
    instance-of v0, p0, Lg/w/j/a/a;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lg/w/j/a/a;

    invoke-virtual {p0, p1, p2}, Lg/w/j/a/a;->d(Ljava/lang/Object;Lg/w/d;)Lg/w/d;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p2}, Lg/w/d;->c()Lg/w/g;

    move-result-object v4

    .line 5
    sget-object v0, Lg/w/h;->e:Lg/w/h;

    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    if-ne v4, v0, :cond_1

    .line 6
    new-instance v0, Lg/w/i/c$a;

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-direct {v0, p2, p2, p0, p1}, Lg/w/i/c$a;-><init>(Lg/w/d;Lg/w/d;Lg/z/c/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    .line 7
    :cond_1
    new-instance v7, Lg/w/i/c$b;

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, v7

    move-object v1, p2

    move-object v2, v4

    move-object v3, p2

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lg/w/i/c$b;-><init>(Lg/w/d;Lg/w/g;Lg/w/d;Lg/w/g;Lg/z/c/p;Ljava/lang/Object;)V

    move-object p0, v7

    :goto_0
    return-object p0
.end method

.method public static b(Lg/w/d;)Lg/w/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/w/d<",
            "-TT;>;)",
            "Lg/w/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$intercepted"

    invoke-static {p0, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lg/w/j/a/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    check-cast v0, Lg/w/j/a/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lg/w/j/a/c;->j()Lg/w/d;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    return-object p0
.end method
