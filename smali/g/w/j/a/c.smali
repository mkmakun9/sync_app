.class public abstract Lg/w/j/a/c;
.super Lg/w/j/a/a;
.source "ContinuationImpl.kt"


# instance fields
.field private transient f:Lg/w/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/w/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lg/w/g;


# direct methods
.method public constructor <init>(Lg/w/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/w/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lg/w/d;->c()Lg/w/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lg/w/j/a/c;-><init>(Lg/w/d;Lg/w/g;)V

    return-void
.end method

.method public constructor <init>(Lg/w/d;Lg/w/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/w/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lg/w/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lg/w/j/a/a;-><init>(Lg/w/d;)V

    iput-object p2, p0, Lg/w/j/a/c;->g:Lg/w/g;

    return-void
.end method


# virtual methods
.method public c()Lg/w/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/w/j/a/c;->g:Lg/w/g;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg/w/j/a/c;->f:Lg/w/d;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lg/w/j/a/c;->c()Lg/w/g;

    move-result-object v1

    sget-object v2, Lg/w/e;->b:Lg/w/e$b;

    invoke-interface {v1, v2}, Lg/w/g;->get(Lg/w/g$c;)Lg/w/g$b;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    check-cast v1, Lg/w/e;

    invoke-interface {v1, v0}, Lg/w/e;->b(Lg/w/d;)V

    .line 3
    :cond_0
    sget-object v0, Lg/w/j/a/b;->e:Lg/w/j/a/b;

    iput-object v0, p0, Lg/w/j/a/c;->f:Lg/w/d;

    return-void
.end method

.method public final j()Lg/w/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg/w/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg/w/j/a/c;->f:Lg/w/d;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lg/w/j/a/c;->c()Lg/w/g;

    move-result-object v0

    sget-object v1, Lg/w/e;->b:Lg/w/e$b;

    invoke-interface {v0, v1}, Lg/w/g;->get(Lg/w/g$c;)Lg/w/g$b;

    move-result-object v0

    check-cast v0, Lg/w/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lg/w/e;->d(Lg/w/d;)Lg/w/d;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    .line 3
    :goto_0
    iput-object v0, p0, Lg/w/j/a/c;->f:Lg/w/d;

    :goto_1
    return-object v0
.end method
