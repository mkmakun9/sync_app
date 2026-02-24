.class public final Lc/a/a/g/a/d/a;
.super Ljava/lang/Object;
.source "TracerExtensions.kt"


# direct methods
.method public static final a(Le/a/b;)Ljava/lang/String;
    .locals 1

    const-string v0, "$this$spanId"

    invoke-static {p0, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Le/a/b;->e0()Le/a/a;

    move-result-object p0

    .line 2
    instance-of v0, p0, Ld/a/a;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ld/a/a;

    invoke-virtual {p0}, Ld/a/a;->h()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final b(Le/a/b;)Ljava/lang/String;
    .locals 1

    const-string v0, "$this$traceId"

    invoke-static {p0, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Le/a/b;->e0()Le/a/a;

    move-result-object p0

    .line 2
    instance-of v0, p0, Ld/a/a;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Ld/a/a;

    invoke-virtual {p0}, Ld/a/a;->j()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
