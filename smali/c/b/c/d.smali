.class public final Lc/b/c/d;
.super Lc/b/c/b;
.source "JsonObject.java"


# instance fields
.field private final a:Lc/b/c/h/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/c/h/c<",
            "Ljava/lang/String;",
            "Lc/b/c/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc/b/c/b;-><init>()V

    .line 2
    new-instance v0, Lc/b/c/h/c;

    invoke-direct {v0}, Lc/b/c/h/c;-><init>()V

    iput-object v0, p0, Lc/b/c/d;->a:Lc/b/c/h/c;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    .line 1
    instance-of v0, p1, Lc/b/c/d;

    if-eqz v0, :cond_0

    check-cast p1, Lc/b/c/d;

    iget-object p1, p1, Lc/b/c/d;->a:Lc/b/c/h/c;

    iget-object v0, p0, Lc/b/c/d;->a:Lc/b/c/h/c;

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/c/d;->a:Lc/b/c/h/c;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method

.method public l(Ljava/lang/String;Lc/b/c/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/c/d;->a:Lc/b/c/h/c;

    if-nez p2, :cond_0

    sget-object p2, Lc/b/c/c;->a:Lc/b/c/c;

    :cond_0
    invoke-virtual {v0, p1, p2}, Lc/b/c/h/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    sget-object p2, Lc/b/c/c;->a:Lc/b/c/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lc/b/c/e;

    invoke-direct {v0, p2}, Lc/b/c/e;-><init>(Ljava/lang/Number;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lc/b/c/d;->l(Ljava/lang/String;Lc/b/c/b;)V

    return-void
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    .line 1
    sget-object p2, Lc/b/c/c;->a:Lc/b/c/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lc/b/c/e;

    invoke-direct {v0, p2}, Lc/b/c/e;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lc/b/c/d;->l(Ljava/lang/String;Lc/b/c/b;)V

    return-void
.end method

.method public p()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lc/b/c/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/c/d;->a:Lc/b/c/h/c;

    invoke-virtual {v0}, Lc/b/c/h/c;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
