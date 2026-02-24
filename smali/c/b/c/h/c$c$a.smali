.class Lc/b/c/h/c$c$a;
.super Lc/b/c/h/c$d;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/h/c$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/c/h/c<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lc/b/c/h/c$c;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lc/b/c/h/c$c;->e:Lc/b/c/h/c;

    invoke-direct {p0, p1}, Lc/b/c/h/c$d;-><init>(Lc/b/c/h/c;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lc/b/c/h/c$d;->b()Lc/b/c/h/c$e;

    move-result-object v0

    iget-object v0, v0, Lc/b/c/h/c$e;->j:Ljava/lang/Object;

    return-object v0
.end method
