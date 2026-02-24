.class Lc/b/c/h/e/a$o;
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
        "Lc/b/c/b;",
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
    check-cast p2, Lc/b/c/b;

    invoke-virtual {p0, p1, p2}, Lc/b/c/h/e/a$o;->c(Lc/b/c/i/c;Lc/b/c/b;)V

    return-void
.end method

.method public c(Lc/b/c/i/c;Lc/b/c/b;)V
    .locals 2

    if-eqz p2, :cond_8

    .line 1
    invoke-virtual {p2}, Lc/b/c/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p2}, Lc/b/c/b;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p2}, Lc/b/c/b;->e()Lc/b/c/e;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lc/b/c/e;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p2}, Lc/b/c/e;->n()Ljava/lang/Number;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/b/c/i/c;->q0(Ljava/lang/Number;)Lc/b/c/i/c;

    goto/16 :goto_3

    .line 6
    :cond_1
    invoke-virtual {p2}, Lc/b/c/e;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p2}, Lc/b/c/e;->l()Z

    move-result p2

    invoke-virtual {p1, p2}, Lc/b/c/i/c;->z0(Z)Lc/b/c/i/c;

    goto/16 :goto_3

    .line 8
    :cond_2
    invoke-virtual {p2}, Lc/b/c/e;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/b/c/i/c;->t0(Ljava/lang/String;)Lc/b/c/i/c;

    goto/16 :goto_3

    .line 9
    :cond_3
    invoke-virtual {p2}, Lc/b/c/b;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    invoke-virtual {p1}, Lc/b/c/i/c;->d()Lc/b/c/i/c;

    .line 11
    invoke-virtual {p2}, Lc/b/c/b;->c()Lc/b/c/a;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/c/a;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/c/b;

    .line 12
    invoke-virtual {p0, p1, v0}, Lc/b/c/h/e/a$o;->c(Lc/b/c/i/c;Lc/b/c/b;)V

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {p1}, Lc/b/c/i/c;->m()Lc/b/c/i/c;

    goto :goto_3

    .line 14
    :cond_5
    invoke-virtual {p2}, Lc/b/c/b;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 15
    invoke-virtual {p1}, Lc/b/c/i/c;->f()Lc/b/c/i/c;

    .line 16
    invoke-virtual {p2}, Lc/b/c/b;->d()Lc/b/c/d;

    move-result-object p2

    invoke-virtual {p2}, Lc/b/c/d;->p()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lc/b/c/i/c;->y(Ljava/lang/String;)Lc/b/c/i/c;

    .line 18
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/c/b;

    invoke-virtual {p0, p1, v0}, Lc/b/c/h/e/a$o;->c(Lc/b/c/i/c;Lc/b/c/b;)V

    goto :goto_1

    .line 19
    :cond_6
    invoke-virtual {p1}, Lc/b/c/i/c;->w()Lc/b/c/i/c;

    goto :goto_3

    .line 20
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t write "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lc/b/c/i/c;->B()Lc/b/c/i/c;

    :goto_3
    return-void
.end method
