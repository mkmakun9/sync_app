.class Lg/y/k;
.super Lg/y/j;
.source "FileTreeWalk.kt"


# direct methods
.method public static final a(Ljava/io/File;Lg/y/g;)Lg/y/e;
    .locals 1

    const-string v0, "$this$walk"

    invoke-static {p0, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lg/y/e;

    invoke-direct {v0, p0, p1}, Lg/y/e;-><init>(Ljava/io/File;Lg/y/g;)V

    return-object v0
.end method

.method public static final b(Ljava/io/File;)Lg/y/e;
    .locals 1

    const-string v0, "$this$walkBottomUp"

    invoke-static {p0, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lg/y/g;->f:Lg/y/g;

    invoke-static {p0, v0}, Lg/y/k;->a(Ljava/io/File;Lg/y/g;)Lg/y/e;

    move-result-object p0

    return-object p0
.end method
