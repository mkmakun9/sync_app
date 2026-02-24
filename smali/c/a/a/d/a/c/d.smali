.class public final Lc/a/a/d/a/c/d;
.super Ljava/lang/Object;
.source "NoOpPersistenceStrategy.kt"

# interfaces
.implements Lc/a/a/d/a/c/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/a/a/d/a/c/f<",
        "TT;>;"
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
.method public a()Lc/a/a/d/a/b/c;
    .locals 1

    .line 1
    new-instance v0, Lc/a/a/d/a/c/d$a;

    invoke-direct {v0}, Lc/a/a/d/a/c/d$a;-><init>()V

    return-object v0
.end method

.method public b()Lc/a/a/d/a/b/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/a/a/d/a/b/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc/a/a/d/a/c/d$b;

    invoke-direct {v0}, Lc/a/a/d/a/c/d$b;-><init>()V

    return-object v0
.end method
