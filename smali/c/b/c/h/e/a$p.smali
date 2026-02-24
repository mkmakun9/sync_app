.class Lc/b/c/h/e/a$p;
.super Lc/b/c/f;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/c/h/e/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/c/f<",
        "Ljava/util/BitSet;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/b/c/f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lc/b/c/i/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/BitSet;

    invoke-virtual {p0, p1, p2}, Lc/b/c/h/e/a$p;->c(Lc/b/c/i/c;Ljava/util/BitSet;)V

    return-void
.end method

.method public c(Lc/b/c/i/c;Ljava/util/BitSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lc/b/c/i/c;->d()Lc/b/c/i/c;

    .line 2
    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    int-to-long v2, v2

    .line 4
    invoke-virtual {p1, v2, v3}, Lc/b/c/i/c;->k0(J)Lc/b/c/i/c;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lc/b/c/i/c;->m()Lc/b/c/i/c;

    return-void
.end method
