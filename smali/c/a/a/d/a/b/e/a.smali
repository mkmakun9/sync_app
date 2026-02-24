.class public final Lc/a/a/d/a/b/e/a;
.super Lc/a/a/d/a/h/c;
.source "DeferredWriter.kt"

# interfaces
.implements Lc/a/a/d/a/b/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc/a/a/d/a/h/c;",
        "Lc/a/a/d/a/b/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final i:Lc/a/a/d/a/b/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/a/a/d/a/b/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/a/a/d/a/b/d;Lc/a/a/d/a/b/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc/a/a/d/a/b/d<",
            "TT;>;",
            "Lc/a/a/d/a/b/a;",
            ")V"
        }
    .end annotation

    const-string v0, "threadName"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-direct {p0, p1, v0, v1, v0}, Lc/a/a/d/a/h/c;-><init>(Ljava/lang/String;Lg/z/c/l;ILg/z/d/g;)V

    iput-object p2, p0, Lc/a/a/d/a/b/e/a;->i:Lc/a/a/d/a/b/d;

    .line 2
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    if-eqz p3, :cond_0

    .line 3
    new-instance p1, Lc/a/a/d/a/b/e/a$a;

    invoke-direct {p1, p3}, Lc/a/a/d/a/b/e/a$a;-><init>(Lc/a/a/d/a/b/a;)V

    invoke-virtual {p0, p1}, Lc/a/a/d/a/h/c;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final synthetic d(Lc/a/a/d/a/b/e/a;)Lc/a/a/d/a/b/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/a/a/d/a/b/e/a;->i:Lc/a/a/d/a/b/d;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lc/a/a/d/a/b/e/a$b;

    invoke-direct {v0, p0, p1}, Lc/a/a/d/a/b/e/a$b;-><init>(Lc/a/a/d/a/b/e/a;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lc/a/a/d/a/h/c;->c(Ljava/lang/Runnable;)V

    return-void
.end method
