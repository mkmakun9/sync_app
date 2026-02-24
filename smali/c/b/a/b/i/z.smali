.class final Lc/b/a/b/i/z;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@17.2.0"

# interfaces
.implements Lc/b/a/b/i/c;
.implements Lc/b/a/b/i/e;
.implements Lc/b/a/b/i/f;
.implements Lc/b/a/b/i/b0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b/a/b/i/c;",
        "Lc/b/a/b/i/e;",
        "Lc/b/a/b/i/f<",
        "TTContinuationResult;>;",
        "Lc/b/a/b/i/b0<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lc/b/a/b/i/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/i/h<",
            "TTResult;TTContinuationResult;>;"
        }
    .end annotation
.end field

.field private final c:Lc/b/a/b/i/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/b/i/d0<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lc/b/a/b/i/h;Lc/b/a/b/i/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lc/b/a/b/i/h<",
            "TTResult;TTContinuationResult;>;",
            "Lc/b/a/b/i/d0<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/b/a/b/i/z;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lc/b/a/b/i/z;->b:Lc/b/a/b/i/h;

    .line 4
    iput-object p3, p0, Lc/b/a/b/i/z;->c:Lc/b/a/b/i/d0;

    return-void
.end method

.method static synthetic e(Lc/b/a/b/i/z;)Lc/b/a/b/i/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/b/a/b/i/z;->b:Lc/b/a/b/i/h;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/b/i/z;->c:Lc/b/a/b/i/d0;

    invoke-virtual {v0, p1}, Lc/b/a/b/i/d0;->s(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/b/i/z;->c:Lc/b/a/b/i/d0;

    invoke-virtual {v0}, Lc/b/a/b/i/d0;->u()Z

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/i/z;->c:Lc/b/a/b/i/d0;

    invoke-virtual {v0, p1}, Lc/b/a/b/i/d0;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lc/b/a/b/i/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/i/i<",
            "TTResult;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/b/a/b/i/z;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lc/b/a/b/i/y;

    invoke-direct {v1, p0, p1}, Lc/b/a/b/i/y;-><init>(Lc/b/a/b/i/z;Lc/b/a/b/i/i;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
