.class public final Lcom/mobiled/mobilerecorder/a/h;
.super Ljava/lang/Object;
.source "Locker.kt"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Activities/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v2, "rm icon"

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const v0, 0x7f0e006b

    const v1, 0x7f0e0076

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/mobiled/mobilerecorder/a/h;->e(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const v0, 0x7f0e006d

    const v1, 0x7f0e0078

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/mobiled/mobilerecorder/a/h;->e(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const v0, 0x7f0e006c

    const v1, 0x7f0e0077

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/mobiled/mobilerecorder/a/h;->e(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(II)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    sget-object v1, Lcom/mobiled/mobilerecorder/a/d;->b:Lcom/mobiled/mobilerecorder/a/d$a;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/d$a;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "context.getString(if (De\u2026deIcon()) hide else lock)"

    invoke-static {v1, p1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/mobiled/mobilerecorder/c/a;->b:Ljava/lang/String;

    const-string p1, "Pref.DEFAULT_SETUP_NUMBER"

    invoke-static {v2, p1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/a/h;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lg/e0/g;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const v0, 0x7f0e006e

    const v1, 0x7f0e0079

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/mobiled/mobilerecorder/a/h;->e(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/d;->b:Lcom/mobiled/mobilerecorder/a/d$a;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d$a;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/a/h;->i()V

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->J(Z)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    .line 5
    :cond_0
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->K(Z)V

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->J(Z)V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->K(Z)V

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Activities/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 4
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    const-class v3, Lcom/mobiled/mobilerecorder/Activities/MainActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 7
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/h;->a:Landroid/content/Context;

    const-string v1, "The app icon has been restored."

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
