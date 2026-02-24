.class Lc/b/c/h/e/a$y;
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
        "Ljava/util/concurrent/atomic/AtomicInteger;",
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
    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1, p2}, Lc/b/c/h/e/a$y;->c(Lc/b/c/i/c;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method

.method public c(Lc/b/c/i/c;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lc/b/c/i/c;->k0(J)Lc/b/c/i/c;

    return-void
.end method
