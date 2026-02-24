.class public final Lcom/mobiled/mobilerecorder/b/c;
.super Ljava/lang/Object;
.source "DispatcherService.kt"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/mobiled/mobilerecorder/a/a;

.field private final c:Lcom/mobiled/mobilerecorder/b/b;

.field private final d:Lcom/mobiled/mobilerecorder/a/d;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const-string v0, "email"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/c;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/b/c;->f:Landroid/content/Context;

    const p1, 0x7f0e0064

    .line 2
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "context.getString(R.string.getServer)"

    invoke-static {p1, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/c;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/a/a;

    invoke-direct {v0, p1, p2}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/b/c;->b:Lcom/mobiled/mobilerecorder/a/a;

    .line 4
    new-instance p1, Lcom/mobiled/mobilerecorder/b/b;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/b/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/c;->c:Lcom/mobiled/mobilerecorder/b/b;

    .line 5
    new-instance p1, Lcom/mobiled/mobilerecorder/a/d;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/b/c;->d:Lcom/mobiled/mobilerecorder/a/d;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    const-string v0, "server"

    .line 1
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/c;->b:Lcom/mobiled/mobilerecorder/a/a;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/c;->e:Ljava/lang/String;

    const-string v3, "email"

    invoke-virtual {v1, v3, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 2
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/c;->b:Lcom/mobiled/mobilerecorder/a/a;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/c;->c:Lcom/mobiled/mobilerecorder/b/b;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/b/c;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/mobiled/mobilerecorder/b/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "crypt"

    invoke-virtual {v1, v3, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 3
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/c;->b:Lcom/mobiled/mobilerecorder/a/a;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/c;->d:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "country"

    invoke-virtual {v1, v3, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 4
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/c;->b:Lcom/mobiled/mobilerecorder/a/a;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/b/c;->d:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ver"

    invoke-virtual {v1, v3, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/c;->b:Lcom/mobiled/mobilerecorder/a/a;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/a;->i()Lj/a/a/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    sget-object v2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/b/c;->b:Lcom/mobiled/mobilerecorder/a/a;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/a;->i()Lj/a/a/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
