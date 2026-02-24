.class Lb/g/f/j$b;
.super Ljava/lang/Object;
.source "TypefaceCompatBaseImpl.java"

# interfaces
.implements Lb/g/f/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/g/f/j;->f(Lb/g/e/d/c$b;I)Lb/g/e/d/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/g/f/j$c<",
        "Lb/g/e/d/c$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lb/g/f/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lb/g/e/d/c$c;

    invoke-virtual {p0, p1}, Lb/g/f/j$b;->c(Lb/g/e/d/c$c;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lb/g/e/d/c$c;

    invoke-virtual {p0, p1}, Lb/g/f/j$b;->d(Lb/g/e/d/c$c;)Z

    move-result p1

    return p1
.end method

.method public c(Lb/g/e/d/c$c;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lb/g/e/d/c$c;->e()I

    move-result p1

    return p1
.end method

.method public d(Lb/g/e/d/c$c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lb/g/e/d/c$c;->f()Z

    move-result p1

    return p1
.end method
