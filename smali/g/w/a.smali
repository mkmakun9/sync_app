.class public abstract Lg/w/a;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lg/w/g$b;


# instance fields
.field private final key:Lg/w/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/w/g$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/w/g$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/w/g$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/w/a;->key:Lg/w/g$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lg/z/c/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lg/z/c/p<",
            "-TR;-",
            "Lg/w/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Lg/w/g$b$a;->a(Lg/w/g$b;Ljava/lang/Object;Lg/z/c/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lg/w/g$c;)Lg/w/g$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lg/w/g$b;",
            ">(",
            "Lg/w/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lg/w/g$b$a;->b(Lg/w/g$b;Lg/w/g$c;)Lg/w/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lg/w/g$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg/w/g$c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg/w/a;->key:Lg/w/g$c;

    return-object v0
.end method

.method public minusKey(Lg/w/g$c;)Lg/w/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/w/g$c<",
            "*>;)",
            "Lg/w/g;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lg/w/g$b$a;->c(Lg/w/g$b;Lg/w/g$c;)Lg/w/g;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lg/w/g;)Lg/w/g;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lg/w/g$b$a;->d(Lg/w/g$b;Lg/w/g;)Lg/w/g;

    move-result-object p1

    return-object p1
.end method
