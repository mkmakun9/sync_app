.class Lc/b/c/h/c$b$a;
.super Lc/b/c/h/c$d;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/h/c$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/c/h/c<",
        "TK;TV;>.d<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lc/b/c/h/c$b;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lc/b/c/h/c$b;->e:Lc/b/c/h/c;

    invoke-direct {p0, p1}, Lc/b/c/h/c$d;-><init>(Lc/b/c/h/c;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc/b/c/h/c$d;->b()Lc/b/c/h/c$e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/b/c/h/c$b$a;->c()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method
