.class public final Lg/d0/i$a;
.super Ljava/lang/Object;
.source "Iterables.kt"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg/d0/i;->c(Lg/d0/c;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final synthetic e:Lg/d0/c;


# direct methods
.method public constructor <init>(Lg/d0/c;)V
    .locals 0

    iput-object p1, p0, Lg/d0/i$a;->e:Lg/d0/c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg/d0/i$a;->e:Lg/d0/c;

    invoke-interface {v0}, Lg/d0/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
