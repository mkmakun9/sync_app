.class public final Lg/w/i/c$b;
.super Lg/w/j/a/c;
.source "IntrinsicsJvm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/w/i/c;->a(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)Lg/w/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private h:I

.field final synthetic i:Lg/w/d;

.field final synthetic j:Lg/w/g;

.field final synthetic k:Lg/z/c/p;

.field final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg/w/d;Lg/w/g;Lg/w/d;Lg/w/g;Lg/z/c/p;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg/w/i/c$b;->i:Lg/w/d;

    iput-object p2, p0, Lg/w/i/c$b;->j:Lg/w/g;

    iput-object p5, p0, Lg/w/i/c$b;->k:Lg/z/c/p;

    iput-object p6, p0, Lg/w/i/c$b;->l:Ljava/lang/Object;

    .line 1
    invoke-direct {p0, p3, p4}, Lg/w/j/a/c;-><init>(Lg/w/d;Lg/w/g;)V

    return-void
.end method


# virtual methods
.method protected h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lg/w/i/c$b;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    .line 2
    iput v1, p0, Lg/w/i/c$b;->h:I

    .line 3
    invoke-static {p1}, Lg/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    iput v2, p0, Lg/w/i/c$b;->h:I

    .line 6
    invoke-static {p1}, Lg/n;->b(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lg/w/i/c$b;->k:Lg/z/c/p;

    const-string v0, "null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1, v1}, Lg/z/d/r;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p1, Lg/z/c/p;

    iget-object v0, p0, Lg/w/i/c$b;->l:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lg/z/c/p;->w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method
