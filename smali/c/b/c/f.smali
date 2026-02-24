.class public abstract Lc/b/c/f;
.super Ljava/lang/Object;
.source "TypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lc/b/c/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/c/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/b/c/f$a;

    invoke-direct {v0, p0}, Lc/b/c/f$a;-><init>(Lc/b/c/f;)V

    return-object v0
.end method

.method public abstract b(Lc/b/c/i/c;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/c/i/c;",
            "TT;)V"
        }
    .end annotation
.end method
