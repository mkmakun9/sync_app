.class final Lc/b/a/a/i/d;
.super Lc/b/a/a/i/s;
.source "DaggerTransportRuntimeComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/i/d$b;
    }
.end annotation


# instance fields
.field private e:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lf/a/a;

.field private h:Lf/a/a;

.field private i:Lf/a/a;

.field private j:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lc/b/a/a/i/x/j/b0;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lc/b/a/a/i/x/c;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lf/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a/a<",
            "Lc/b/a/a/i/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/b/a/a/i/s;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lc/b/a/a/i/d;->f(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lc/b/a/a/i/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lc/b/a/a/i/d;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static d()Lc/b/a/a/i/s$a;
    .locals 2

    .line 1
    new-instance v0, Lc/b/a/a/i/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/b/a/a/i/d$b;-><init>(Lc/b/a/a/i/d$a;)V

    return-object v0
.end method

.method private f(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Lc/b/a/a/i/j;->a()Lc/b/a/a/i/j;

    move-result-object v0

    invoke-static {v0}, Lc/b/a/a/i/u/a/a;->a(Lf/a/a;)Lf/a/a;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a/i/d;->e:Lf/a/a;

    .line 2
    invoke-static {p1}, Lc/b/a/a/i/u/a/c;->a(Ljava/lang/Object;)Lc/b/a/a/i/u/a/b;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->f:Lf/a/a;

    .line 3
    invoke-static {}, Lc/b/a/a/i/z/c;->a()Lc/b/a/a/i/z/c;

    move-result-object v0

    invoke-static {}, Lc/b/a/a/i/z/d;->a()Lc/b/a/a/i/z/d;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/datatransport/runtime/backends/j;->a(Lf/a/a;Lf/a/a;Lf/a/a;)Lcom/google/android/datatransport/runtime/backends/j;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->g:Lf/a/a;

    .line 4
    iget-object v0, p0, Lc/b/a/a/i/d;->f:Lf/a/a;

    invoke-static {v0, p1}, Lcom/google/android/datatransport/runtime/backends/l;->a(Lf/a/a;Lf/a/a;)Lcom/google/android/datatransport/runtime/backends/l;

    move-result-object p1

    invoke-static {p1}, Lc/b/a/a/i/u/a/a;->a(Lf/a/a;)Lf/a/a;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->h:Lf/a/a;

    .line 5
    iget-object p1, p0, Lc/b/a/a/i/d;->f:Lf/a/a;

    invoke-static {}, Lc/b/a/a/i/x/j/f;->a()Lc/b/a/a/i/x/j/f;

    move-result-object v0

    invoke-static {}, Lc/b/a/a/i/x/j/g;->a()Lc/b/a/a/i/x/j/g;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lc/b/a/a/i/x/j/i0;->a(Lf/a/a;Lf/a/a;Lf/a/a;)Lc/b/a/a/i/x/j/i0;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->i:Lf/a/a;

    .line 6
    invoke-static {}, Lc/b/a/a/i/z/c;->a()Lc/b/a/a/i/z/c;

    move-result-object p1

    invoke-static {}, Lc/b/a/a/i/z/d;->a()Lc/b/a/a/i/z/d;

    move-result-object v0

    invoke-static {}, Lc/b/a/a/i/x/j/h;->a()Lc/b/a/a/i/x/j/h;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/a/i/d;->i:Lf/a/a;

    invoke-static {p1, v0, v1, v2}, Lc/b/a/a/i/x/j/c0;->a(Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;)Lc/b/a/a/i/x/j/c0;

    move-result-object p1

    invoke-static {p1}, Lc/b/a/a/i/u/a/a;->a(Lf/a/a;)Lf/a/a;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->j:Lf/a/a;

    .line 7
    invoke-static {}, Lc/b/a/a/i/z/c;->a()Lc/b/a/a/i/z/c;

    move-result-object p1

    invoke-static {p1}, Lc/b/a/a/i/x/g;->b(Lf/a/a;)Lc/b/a/a/i/x/g;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->k:Lf/a/a;

    .line 8
    iget-object v0, p0, Lc/b/a/a/i/d;->f:Lf/a/a;

    iget-object v1, p0, Lc/b/a/a/i/d;->j:Lf/a/a;

    invoke-static {}, Lc/b/a/a/i/z/d;->a()Lc/b/a/a/i/z/d;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lc/b/a/a/i/x/i;->a(Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;)Lc/b/a/a/i/x/i;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->l:Lf/a/a;

    .line 9
    iget-object v0, p0, Lc/b/a/a/i/d;->e:Lf/a/a;

    iget-object v1, p0, Lc/b/a/a/i/d;->h:Lf/a/a;

    iget-object v2, p0, Lc/b/a/a/i/d;->j:Lf/a/a;

    invoke-static {v0, v1, p1, v2, v2}, Lc/b/a/a/i/x/d;->a(Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;)Lc/b/a/a/i/x/d;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->m:Lf/a/a;

    .line 10
    iget-object v0, p0, Lc/b/a/a/i/d;->f:Lf/a/a;

    iget-object v1, p0, Lc/b/a/a/i/d;->h:Lf/a/a;

    iget-object v5, p0, Lc/b/a/a/i/d;->j:Lf/a/a;

    iget-object v3, p0, Lc/b/a/a/i/d;->l:Lf/a/a;

    iget-object v4, p0, Lc/b/a/a/i/d;->e:Lf/a/a;

    invoke-static {}, Lc/b/a/a/i/z/c;->a()Lc/b/a/a/i/z/c;

    move-result-object v6

    move-object v2, v5

    invoke-static/range {v0 .. v6}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->a(Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->n:Lf/a/a;

    .line 11
    iget-object p1, p0, Lc/b/a/a/i/d;->e:Lf/a/a;

    iget-object v0, p0, Lc/b/a/a/i/d;->j:Lf/a/a;

    iget-object v1, p0, Lc/b/a/a/i/d;->l:Lf/a/a;

    invoke-static {p1, v0, v1, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;->a(Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->o:Lf/a/a;

    .line 12
    invoke-static {}, Lc/b/a/a/i/z/c;->a()Lc/b/a/a/i/z/c;

    move-result-object p1

    invoke-static {}, Lc/b/a/a/i/z/d;->a()Lc/b/a/a/i/z/d;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/a/i/d;->m:Lf/a/a;

    iget-object v2, p0, Lc/b/a/a/i/d;->n:Lf/a/a;

    iget-object v3, p0, Lc/b/a/a/i/d;->o:Lf/a/a;

    invoke-static {p1, v0, v1, v2, v3}, Lc/b/a/a/i/t;->a(Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;Lf/a/a;)Lc/b/a/a/i/t;

    move-result-object p1

    invoke-static {p1}, Lc/b/a/a/i/u/a/a;->a(Lf/a/a;)Lf/a/a;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/i/d;->p:Lf/a/a;

    return-void
.end method


# virtual methods
.method a()Lc/b/a/a/i/x/j/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/d;->j:Lf/a/a;

    invoke-interface {v0}, Lf/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a/i/x/j/c;

    return-object v0
.end method

.method b()Lc/b/a/a/i/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/d;->p:Lf/a/a;

    invoke-interface {v0}, Lf/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a/i/r;

    return-object v0
.end method
