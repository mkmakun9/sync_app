.class Lg/d0/g;
.super Lg/d0/f;
.source "Sequences.kt"


# direct methods
.method public static a(Ljava/util/Iterator;)Lg/d0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lg/d0/c<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$asSequence"

    invoke-static {p0, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lg/d0/g$a;

    invoke-direct {v0, p0}, Lg/d0/g$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lg/d0/g;->b(Lg/d0/c;)Lg/d0/c;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lg/d0/c;)Lg/d0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/d0/c<",
            "+TT;>;)",
            "Lg/d0/c<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$constrainOnce"

    invoke-static {p0, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lg/d0/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lg/d0/a;

    invoke-direct {v0, p0}, Lg/d0/a;-><init>(Lg/d0/c;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
