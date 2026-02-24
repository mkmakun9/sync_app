.class public final Lc/b/a/b/e/g/q8;
.super Ljava/util/AbstractList;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lc/b/a/b/e/g/u6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/RandomAccess;",
        "Lc/b/a/b/e/g/u6;"
    }
.end annotation


# instance fields
.field private final e:Lc/b/a/b/e/g/u6;


# direct methods
.method public constructor <init>(Lc/b/a/b/e/g/u6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lc/b/a/b/e/g/q8;->e:Lc/b/a/b/e/g/u6;

    return-void
.end method

.method static synthetic c(Lc/b/a/b/e/g/q8;)Lc/b/a/b/e/g/u6;
    .locals 0

    iget-object p0, p0, Lc/b/a/b/e/g/q8;->e:Lc/b/a/b/e/g/u6;

    return-object p0
.end method


# virtual methods
.method public final V(Lc/b/a/b/e/g/g5;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 1
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/q8;->e:Lc/b/a/b/e/g/u6;

    .line 1
    invoke-interface {v0}, Lc/b/a/b/e/g/u6;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lc/b/a/b/e/g/u6;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/q8;->e:Lc/b/a/b/e/g/u6;

    check-cast v0, Lc/b/a/b/e/g/t6;

    invoke-virtual {v0, p1}, Lc/b/a/b/e/g/t6;->d(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc/b/a/b/e/g/p8;

    .line 1
    invoke-direct {v0, p0}, Lc/b/a/b/e/g/p8;-><init>(Lc/b/a/b/e/g/q8;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc/b/a/b/e/g/n8;

    .line 1
    invoke-direct {v0, p0, p1}, Lc/b/a/b/e/g/n8;-><init>(Lc/b/a/b/e/g/q8;I)V

    return-object v0
.end method

.method public final p0(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/q8;->e:Lc/b/a/b/e/g/u6;

    .line 1
    invoke-interface {v0, p1}, Lc/b/a/b/e/g/u6;->p0(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/g/q8;->e:Lc/b/a/b/e/g/u6;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
