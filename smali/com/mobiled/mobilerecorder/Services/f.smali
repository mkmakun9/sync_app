.class public final Lcom/mobiled/mobilerecorder/Services/f;
.super Ljava/lang/Object;
.source "ServiceManager.kt"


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

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->a:Lcom/mobiled/mobilerecorder/a/o;

    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/d;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Starting current location"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/CurrentLocationService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/mobiled/mobilerecorder/a/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Starting location manager"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/LocationManagerService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/mobiled/mobilerecorder/a/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/mobiled/mobilerecorder/Services/f;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/Services/f;->i(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/mobiled/mobilerecorder/Services/f;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/Services/f;->n(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/g;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/g;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/d;->b:Lcom/mobiled/mobilerecorder/a/d$a;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d$a;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/LocationOnetimeService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/mobiled/mobilerecorder/a/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/LocationOnetimeService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "== Screen off!"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->F()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/DictService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "action"

    const-string v3, "continue"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "Intent(context, DictServ\u2026tra(\"action\", \"continue\")"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/mobiled/mobilerecorder/a/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "== Screen on!"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->F()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/DictService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "action"

    const-string v3, "pause"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "Intent(context, DictServ\u2026tExtra(\"action\", \"pause\")"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/mobiled/mobilerecorder/a/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/Services/f;->n(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "refreshLocation"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/g;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/g;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/d;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/d;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/Services/d;->c(Z)V

    .line 4
    new-instance v0, Lcom/mobiled/mobilerecorder/a/k;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/k;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-direct {v0}, Lcom/mobiled/mobilerecorder/Services/f;->f()V

    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/l;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/l;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/mobiled/mobilerecorder/a/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Starting foreground PingForegroundJob"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/PingForegroundService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0, v1}, Lcom/mobiled/mobilerecorder/a/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "startLocationUpdates"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "Null location duration"

    .line 2
    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/mobiled/mobilerecorder/a/g;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/g;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/k;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/a/k;->f(I)V

    .line 5
    new-instance p1, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-direct {p1}, Lcom/mobiled/mobilerecorder/Services/f;->f()V

    return-void
.end method

.method public final i(Ljava/lang/Integer;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/k;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/k;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/k;->e(I)V

    .line 3
    :cond_0
    new-instance v1, Lcom/mobiled/mobilerecorder/a/l;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/l;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/k;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/DictService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "length"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "Intent(context, DictServ\u2026).putExtra(\"length\", sec)"

    invoke-static {p1, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/mobiled/mobilerecorder/a/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/DictServiceCall;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/mobiled/mobilerecorder/Services/CameraService;->n(Landroid/content/Context;)V

    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Services/DictService;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/l;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/l;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    const-class v2, Lcom/mobiled/mobilerecorder/Services/CameraService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v1, "count"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Services/f;->b:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v0, "Can\'t make pics!!!"

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
