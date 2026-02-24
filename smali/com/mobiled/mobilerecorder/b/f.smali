.class public final Lcom/mobiled/mobilerecorder/b/f;
.super Ljava/lang/Object;
.source "SyncService.kt"


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/a/o;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/f;->b:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/b/f;->a:Lcom/mobiled/mobilerecorder/a/o;

    return-void
.end method

.method public static final synthetic a(Lcom/mobiled/mobilerecorder/b/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/b/f;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/mobiled/mobilerecorder/b/f;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/b/f;->b(Z)V

    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/mobiled/mobilerecorder/b/b;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/b/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/b;->f()Lj/a/a/a;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/mobiled/mobilerecorder/a/b;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/f;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/a/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/mobiled/mobilerecorder/a/b;->d(Lj/a/a/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v2, "sync command"

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 6

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/b/f;->a:Lcom/mobiled/mobilerecorder/a/o;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/o;->A(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l0;->b()Lkotlinx/coroutines/u;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/a0;->a(Lg/w/g;)Lkotlinx/coroutines/z;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/mobiled/mobilerecorder/b/f$a;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/mobiled/mobilerecorder/b/f$a;-><init>(Lcom/mobiled/mobilerecorder/b/f;Lg/w/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/c;->b(Lkotlinx/coroutines/z;Lg/w/g;Lkotlinx/coroutines/c0;Lg/z/c/p;ILjava/lang/Object;)Lkotlinx/coroutines/z0;

    .line 3
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/b/f;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/o;->S()V

    return-void
.end method

.method public final d()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/f;->b:Landroid/content/Context;

    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/f;->a:Lcom/mobiled/mobilerecorder/a/o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->A(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Running Sync!"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->a(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/b/f;->f()V

    .line 4
    new-instance v0, Lcom/mobiled/mobilerecorder/g/b;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/g/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/g/b;->a()V

    .line 5
    new-instance v0, Lcom/mobiled/mobilerecorder/g/a;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/g/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/g/a;->a()V

    .line 6
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->j()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 7
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->l()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 8
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->k()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 9
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/b/f;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->S()V

    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/l0;->b()Lkotlinx/coroutines/u;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/a0;->a(Lg/w/g;)Lkotlinx/coroutines/z;

    move-result-object v1

    new-instance v4, Lcom/mobiled/mobilerecorder/b/f$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/mobiled/mobilerecorder/b/f$b;-><init>(Lcom/mobiled/mobilerecorder/b/f;Lg/w/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/c;->b(Lkotlinx/coroutines/z;Lg/w/g;Lkotlinx/coroutines/c0;Lg/z/c/p;ILjava/lang/Object;)Lkotlinx/coroutines/z0;

    return-void
.end method

.method public final h(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lkotlinx/coroutines/l0;->b()Lkotlinx/coroutines/u;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/a0;->a(Lg/w/g;)Lkotlinx/coroutines/z;

    move-result-object v1

    new-instance v4, Lcom/mobiled/mobilerecorder/b/f$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/mobiled/mobilerecorder/b/f$c;-><init>(Lcom/mobiled/mobilerecorder/b/f;ZLg/w/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/c;->b(Lkotlinx/coroutines/z;Lg/w/g;Lkotlinx/coroutines/c0;Lg/z/c/p;ILjava/lang/Object;)Lkotlinx/coroutines/z0;

    return-void
.end method
