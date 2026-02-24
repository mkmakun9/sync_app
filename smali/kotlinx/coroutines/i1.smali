.class final Lkotlinx/coroutines/i1;
.super Lkotlinx/coroutines/m1;
.source "Builders.common.kt"


# instance fields
.field private final h:Lg/w/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/w/d<",
            "Lg/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/w/g;Lg/z/c/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/w/g;",
            "Lg/z/c/p<",
            "-",
            "Lkotlinx/coroutines/z;",
            "-",
            "Lg/w/d<",
            "-",
            "Lg/t;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lkotlinx/coroutines/m1;-><init>(Lg/w/g;Z)V

    .line 2
    invoke-static {p2, p0, p0}, Lg/w/i/b;->a(Lg/z/c/p;Ljava/lang/Object;Lg/w/d;)Lg/w/d;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/i1;->h:Lg/w/d;

    return-void
.end method


# virtual methods
.method protected s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/i1;->h:Lg/w/d;

    invoke-static {v0, p0}, Lkotlinx/coroutines/u1/a;->a(Lg/w/d;Lg/w/d;)V

    return-void
.end method
