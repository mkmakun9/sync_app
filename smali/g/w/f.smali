.class public final Lg/w/f;
.super Ljava/lang/Object;
.source "Continuation.kt"


# direct methods
.method public static final a(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)V
    .locals 1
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
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "$this$startCoroutine"

    invoke-static {p0, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Lg/w/i/b;->a(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)Lg/w/d;

    move-result-object p0

    invoke-static {p0}, Lg/w/i/b;->b(Lg/w/d;)Lg/w/d;

    move-result-object p0

    sget-object p1, Lg/t;->a:Lg/t;

    sget-object p2, Lg/m;->e:Lg/m$a;

    invoke-static {p1}, Lg/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Lg/w/d;->g(Ljava/lang/Object;)V

    return-void
.end method
