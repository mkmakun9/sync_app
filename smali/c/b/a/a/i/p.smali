.class final Lc/b/a/a/i/p;
.super Ljava/lang/Object;
.source "TransportImpl.java"

# interfaces
.implements Lc/b/a/a/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b/a/a/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/b/a/a/i/m;

.field private final b:Ljava/lang/String;

.field private final c:Lc/b/a/a/b;

.field private final d:Lc/b/a/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/a/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private final e:Lc/b/a/a/i/q;


# direct methods
.method constructor <init>(Lc/b/a/a/i/m;Ljava/lang/String;Lc/b/a/a/b;Lc/b/a/a/e;Lc/b/a/a/i/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a/i/m;",
            "Ljava/lang/String;",
            "Lc/b/a/a/b;",
            "Lc/b/a/a/e<",
            "TT;[B>;",
            "Lc/b/a/a/i/q;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/a/i/p;->a:Lc/b/a/a/i/m;

    .line 3
    iput-object p2, p0, Lc/b/a/a/i/p;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lc/b/a/a/i/p;->c:Lc/b/a/a/b;

    .line 5
    iput-object p4, p0, Lc/b/a/a/i/p;->d:Lc/b/a/a/e;

    .line 6
    iput-object p5, p0, Lc/b/a/a/i/p;->e:Lc/b/a/a/i/q;

    return-void
.end method

.method static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lc/b/a/a/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lc/b/a/a/i/o;->b()Lc/b/a/a/h;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lc/b/a/a/i/p;->b(Lc/b/a/a/c;Lc/b/a/a/h;)V

    return-void
.end method

.method public b(Lc/b/a/a/c;Lc/b/a/a/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a/c<",
            "TT;>;",
            "Lc/b/a/a/h;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/p;->e:Lc/b/a/a/i/q;

    .line 2
    invoke-static {}, Lc/b/a/a/i/l;->a()Lc/b/a/a/i/l$a;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/a/i/p;->a:Lc/b/a/a/i/m;

    .line 3
    invoke-virtual {v1, v2}, Lc/b/a/a/i/l$a;->e(Lc/b/a/a/i/m;)Lc/b/a/a/i/l$a;

    .line 4
    invoke-virtual {v1, p1}, Lc/b/a/a/i/l$a;->c(Lc/b/a/a/c;)Lc/b/a/a/i/l$a;

    iget-object p1, p0, Lc/b/a/a/i/p;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, p1}, Lc/b/a/a/i/l$a;->f(Ljava/lang/String;)Lc/b/a/a/i/l$a;

    iget-object p1, p0, Lc/b/a/a/i/p;->d:Lc/b/a/a/e;

    .line 6
    invoke-virtual {v1, p1}, Lc/b/a/a/i/l$a;->d(Lc/b/a/a/e;)Lc/b/a/a/i/l$a;

    iget-object p1, p0, Lc/b/a/a/i/p;->c:Lc/b/a/a/b;

    .line 7
    invoke-virtual {v1, p1}, Lc/b/a/a/i/l$a;->b(Lc/b/a/a/b;)Lc/b/a/a/i/l$a;

    .line 8
    invoke-virtual {v1}, Lc/b/a/a/i/l$a;->a()Lc/b/a/a/i/l;

    move-result-object p1

    .line 9
    invoke-interface {v0, p1, p2}, Lc/b/a/a/i/q;->a(Lc/b/a/a/i/l;Lc/b/a/a/h;)V

    return-void
.end method
