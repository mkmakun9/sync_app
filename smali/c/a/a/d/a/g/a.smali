.class public final Lc/a/a/d/a/g/a;
.super Landroid/content/BroadcastReceiver;
.source "BroadcastReceiverSystemInfoProvider.kt"

# interfaces
.implements Lc/a/a/d/a/g/d;


# instance fields
.field private a:Lc/a/a/d/a/g/c;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    new-instance v6, Lc/a/a/d/a/g/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lc/a/a/d/a/g/c;-><init>(Lc/a/a/d/a/g/c$a;IZILg/z/d/g;)V

    iput-object v6, p0, Lc/a/a/d/a/g/a;->a:Lc/a/a/d/a/g/c;

    return-void
.end method

.method private final d(Landroid/content/Intent;)V
    .locals 10

    const-string v0, "status"

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "level"

    const/4 v2, -0x1

    .line 2
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "scale"

    const/16 v3, 0x64

    .line 3
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 4
    iget-object v4, p0, Lc/a/a/d/a/g/a;->a:Lc/a/a/d/a/g/c;

    .line 5
    sget-object v2, Lc/a/a/d/a/g/c$a;->k:Lc/a/a/d/a/g/c$a$a;

    invoke-virtual {v2, v0}, Lc/a/a/d/a/g/c$a$a;->a(I)Lc/a/a/d/a/g/c$a;

    move-result-object v5

    mul-int/lit8 v1, v1, 0x64

    .line 6
    div-int v6, v1, p1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 7
    invoke-static/range {v4 .. v9}, Lc/a/a/d/a/g/c;->b(Lc/a/a/d/a/g/c;Lc/a/a/d/a/g/c$a;IZILjava/lang/Object;)Lc/a/a/d/a/g/c;

    move-result-object p1

    iput-object p1, p0, Lc/a/a/d/a/g/a;->a:Lc/a/a/d/a/g/c;

    return-void
.end method

.method private final e(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    const-string v0, "power"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/PowerManager;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Landroid/os/PowerManager;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p1

    move v3, p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 v3, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lc/a/a/d/a/g/a;->a:Lc/a/a/d/a/g/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/a/a/d/a/g/c;->b(Lc/a/a/d/a/g/c;Lc/a/a/d/a/g/c$a;IZILjava/lang/Object;)Lc/a/a/d/a/g/c;

    move-result-object p1

    iput-object p1, p0, Lc/a/a/d/a/g/a;->a:Lc/a/a/d/a/g/c;

    :cond_2
    return-void
.end method

.method private final f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 2
    invoke-virtual {v0, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lc/a/a/d/a/g/a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 1
    invoke-direct {p0, p1, v0}, Lc/a/a/d/a/g/a;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 3
    invoke-direct {p0, p1, v0}, Lc/a/a/d/a/g/a;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()Lc/a/a/d/a/g/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/g/a;->a:Lc/a/a/d/a/g/c;

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5bb23923

    if-eq v1, v2, :cond_3

    const p2, 0x6a0dd473

    if-eq v1, p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 4
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "received power save mode update"

    invoke-static/range {v1 .. v6}, Lc/a/a/f/a;->c(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 5
    invoke-direct {p0, p1}, Lc/a/a/d/a/g/a;->e(Landroid/content/Context;)V

    goto :goto_2

    :cond_3
    const-string p1, "android.intent.action.BATTERY_CHANGED"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "received battery update"

    invoke-static/range {v1 .. v6}, Lc/a/a/f/a;->c(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 8
    invoke-direct {p0, p2}, Lc/a/a/d/a/g/a;->d(Landroid/content/Intent;)V

    goto :goto_2

    .line 9
    :cond_4
    :goto_1
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "received unknown update "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lc/a/a/f/a;->c(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method
