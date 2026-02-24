.class Lc/b/c/h/e/a$u;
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
        "Ljava/lang/Boolean;",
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
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lc/b/c/h/e/a$u;->c(Lc/b/c/i/c;Ljava/lang/Boolean;)V

    return-void
.end method

.method public c(Lc/b/c/i/c;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lc/b/c/i/c;->p0(Ljava/lang/Boolean;)Lc/b/c/i/c;

    return-void
.end method
