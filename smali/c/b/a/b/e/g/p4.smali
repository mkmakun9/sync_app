.class public abstract Lc/b/a/b/e/g/p4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"

# interfaces
.implements Lc/b/a/b/e/g/j7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lc/b/a/b/e/g/q4<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lc/b/a/b/e/g/p4<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lc/b/a/b/e/g/j7;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B([B)Lc/b/a/b/e/g/j7;
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lc/b/a/b/e/g/p4;->h([BII)Lc/b/a/b/e/g/p4;

    return-object p0
.end method

.method public abstract h([BII)Lc/b/a/b/e/g/p4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)TBuilderType;"
        }
    .end annotation
.end method

.method public abstract i([BIILc/b/a/b/e/g/t5;)Lc/b/a/b/e/g/p4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lc/b/a/b/e/g/t5;",
            ")TBuilderType;"
        }
    .end annotation
.end method

.method protected abstract j(Lc/b/a/b/e/g/q4;)Lc/b/a/b/e/g/p4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation
.end method

.method public final bridge synthetic w([BLc/b/a/b/e/g/t5;)Lc/b/a/b/e/g/j7;
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Lc/b/a/b/e/g/p4;->i([BIILc/b/a/b/e/g/t5;)Lc/b/a/b/e/g/p4;

    return-object p0
.end method

.method public final bridge synthetic z(Lc/b/a/b/e/g/k7;)Lc/b/a/b/e/g/j7;
    .locals 1

    invoke-interface {p0}, Lc/b/a/b/e/g/l7;->f()Lc/b/a/b/e/g/k7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lc/b/a/b/e/g/q4;

    invoke-virtual {p0, p1}, Lc/b/a/b/e/g/p4;->j(Lc/b/a/b/e/g/q4;)Lc/b/a/b/e/g/p4;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
