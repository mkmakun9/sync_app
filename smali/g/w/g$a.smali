.class public final Lg/w/g$a;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/w/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lg/w/g;Lg/w/g;)Lg/w/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lg/w/h;->e:Lg/w/h;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lg/w/g$a$a;->f:Lg/w/g$a$a;

    invoke-interface {p1, p0, v0}, Lg/w/g;->fold(Ljava/lang/Object;Lg/z/c/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg/w/g;

    :goto_0
    return-object p0
.end method
