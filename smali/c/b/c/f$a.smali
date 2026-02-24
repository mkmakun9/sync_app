.class Lc/b/c/f$a;
.super Lc/b/c/f;
.source "TypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/c/f;->a()Lc/b/c/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/c/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lc/b/c/f;


# direct methods
.method constructor <init>(Lc/b/c/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/c/f$a;->a:Lc/b/c/f;

    invoke-direct {p0}, Lc/b/c/f;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lc/b/c/i/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/c/i/c;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lc/b/c/i/c;->B()Lc/b/c/i/c;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lc/b/c/f$a;->a:Lc/b/c/f;

    invoke-virtual {v0, p1, p2}, Lc/b/c/f;->b(Lc/b/c/i/c;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
