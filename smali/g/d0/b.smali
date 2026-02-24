.class public final Lg/d0/b;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lg/d0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg/d0/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lg/d0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/d0/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:Lg/z/c/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/z/c/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg/d0/c;ZLg/z/c/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg/d0/c<",
            "+TT;>;Z",
            "Lg/z/c/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg/d0/b;->a:Lg/d0/c;

    iput-boolean p2, p0, Lg/d0/b;->b:Z

    iput-object p3, p0, Lg/d0/b;->c:Lg/z/c/l;

    return-void
.end method

.method public static final synthetic a(Lg/d0/b;)Lg/z/c/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/d0/b;->c:Lg/z/c/l;

    return-object p0
.end method

.method public static final synthetic b(Lg/d0/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lg/d0/b;->b:Z

    return p0
.end method

.method public static final synthetic c(Lg/d0/b;)Lg/d0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lg/d0/b;->a:Lg/d0/c;

    return-object p0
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
    new-instance v0, Lg/d0/b$a;

    invoke-direct {v0, p0}, Lg/d0/b$a;-><init>(Lg/d0/b;)V

    return-object v0
.end method
