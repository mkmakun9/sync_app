.class final Lg/w/g$a$a;
.super Lg/z/d/j;
.source "CoroutineContext.kt"

# interfaces
.implements Lg/z/c/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/w/g$a;->a(Lg/w/g;Lg/w/g;)Lg/w/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/z/d/j;",
        "Lg/z/c/p<",
        "Lg/w/g;",
        "Lg/w/g$b;",
        "Lg/w/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lg/w/g$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg/w/g$a$a;

    invoke-direct {v0}, Lg/w/g$a$a;-><init>()V

    sput-object v0, Lg/w/g$a$a;->f:Lg/w/g$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lg/z/d/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg/w/g;Lg/w/g$b;)Lg/w/g;
    .locals 3

    const-string v0, "acc"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Lg/w/g$b;->getKey()Lg/w/g$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lg/w/g;->minusKey(Lg/w/g$c;)Lg/w/g;

    move-result-object p1

    .line 2
    sget-object v0, Lg/w/h;->e:Lg/w/h;

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget-object v1, Lg/w/e;->b:Lg/w/e$b;

    invoke-interface {p1, v1}, Lg/w/g;->get(Lg/w/g$c;)Lg/w/g$b;

    move-result-object v2

    check-cast v2, Lg/w/e;

    if-nez v2, :cond_1

    .line 4
    new-instance v0, Lg/w/c;

    invoke-direct {v0, p1, p2}, Lg/w/c;-><init>(Lg/w/g;Lg/w/g$b;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {p1, v1}, Lg/w/g;->minusKey(Lg/w/g$c;)Lg/w/g;

    move-result-object p1

    if-ne p1, v0, :cond_2

    .line 6
    new-instance p1, Lg/w/c;

    invoke-direct {p1, p2, v2}, Lg/w/c;-><init>(Lg/w/g;Lg/w/g$b;)V

    move-object p2, p1

    goto :goto_1

    .line 7
    :cond_2
    new-instance v0, Lg/w/c;

    new-instance v1, Lg/w/c;

    invoke-direct {v1, p1, p2}, Lg/w/c;-><init>(Lg/w/g;Lg/w/g$b;)V

    invoke-direct {v0, v1, v2}, Lg/w/c;-><init>(Lg/w/g;Lg/w/g$b;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method

.method public bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg/w/g;

    check-cast p2, Lg/w/g$b;

    invoke-virtual {p0, p1, p2}, Lg/w/g$a$a;->a(Lg/w/g;Lg/w/g$b;)Lg/w/g;

    move-result-object p1

    return-object p1
.end method
