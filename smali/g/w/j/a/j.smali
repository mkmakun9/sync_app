.class public abstract Lg/w/j/a/j;
.super Lg/w/j/a/c;
.source "ContinuationImpl.kt"

# interfaces
.implements Lg/z/d/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/w/j/a/c;",
        "Lg/z/d/h<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final h:I


# direct methods
.method public constructor <init>(ILg/w/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg/w/d<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lg/w/j/a/c;-><init>(Lg/w/d;)V

    iput p1, p0, Lg/w/j/a/j;->h:I

    return-void
.end method


# virtual methods
.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lg/w/j/a/j;->h:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg/w/j/a/a;->e()Lg/w/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lg/z/d/o;->d(Lg/z/d/h;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Reflection.renderLambdaToString(this)"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Lg/w/j/a/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
