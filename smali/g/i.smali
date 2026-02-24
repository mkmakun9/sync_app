.class Lg/i;
.super Ljava/lang/Object;
.source "LazyJVM.kt"


# direct methods
.method public static a(Lg/z/c/a;)Lg/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lg/z/c/a<",
            "+TT;>;)",
            "Lg/g<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lg/o;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lg/o;-><init>(Lg/z/c/a;Ljava/lang/Object;ILg/z/d/g;)V

    return-object v0
.end method
