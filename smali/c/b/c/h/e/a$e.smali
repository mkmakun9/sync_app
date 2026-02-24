.class Lc/b/c/h/e/a$e;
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
        "Ljava/lang/StringBuilder;",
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
    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lc/b/c/h/e/a$e;->c(Lc/b/c/i/c;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public c(Lc/b/c/i/c;Ljava/lang/StringBuilder;)V
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lc/b/c/i/c;->t0(Ljava/lang/String;)Lc/b/c/i/c;

    return-void
.end method
