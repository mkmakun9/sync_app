.class public final Lc/a/a/d/a/e/h/b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "CallbackNetworkInfoProvider.kt"

# interfaces
.implements Lc/a/a/d/a/e/h/d;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# instance fields
.field private a:Lc/a/a/d/a/e/h/c;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    new-instance v9, Lc/a/a/d/a/e/h/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    iput-object v9, p0, Lc/a/a/d/a/e/h/b;->a:Lc/a/a/d/a/e/h/c;

    return-void
.end method

.method private final d(Landroid/net/NetworkCapabilities;)Lc/a/a/d/a/e/h/c$a;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lc/a/a/d/a/e/h/c$a;->h:Lc/a/a/d/a/e/h/c$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 3
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p1, Lc/a/a/d/a/e/h/c$a;->g:Lc/a/a/d/a/e/h/c$a;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget-object p1, Lc/a/a/d/a/e/h/c$a;->n:Lc/a/a/d/a/e/h/c$a;

    goto :goto_0

    .line 7
    :cond_2
    sget-object p1, Lc/a/a/d/a/e/h/c$a;->o:Lc/a/a/d/a/e/h/c$a;

    :goto_0
    return-object p1
.end method

.method private final e(Landroid/net/NetworkCapabilities;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getSignalStrength()I

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, -0x80000000

    :goto_0
    return p1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Lg/q;

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p1, v0}, Lg/q;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Lg/q;

    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p1, v0}, Lg/q;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()Lc/a/a/d/a/e/h/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/e/h/b;->a:Lc/a/a/d/a/e/h/c;

    return-object v0
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "network"

    invoke-static {v1, v3}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "networkCapabilities"

    invoke-static {v2, v3}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super/range {p0 .. p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 2
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onCapabilitiesChanged "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lc/a/a/f/a;->l(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 3
    new-instance v1, Lc/a/a/d/a/e/h/c;

    .line 4
    invoke-direct {v0, v2}, Lc/a/a/d/a/e/h/b;->d(Landroid/net/NetworkCapabilities;)Lc/a/a/d/a/e/h/c$a;

    move-result-object v11

    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result v14

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v15

    .line 7
    invoke-direct {v0, v2}, Lc/a/a/d/a/e/h/b;->e(Landroid/net/NetworkCapabilities;)I

    move-result v16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v10, v1

    .line 8
    invoke-direct/range {v10 .. v18}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    iput-object v1, v0, Lc/a/a/d/a/e/h/b;->a:Lc/a/a/d/a/e/h/c;

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "network"

    invoke-static {v0, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 2
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onLost "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lc/a/a/f/a;->g(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    .line 3
    new-instance v0, Lc/a/a/d/a/e/h/c;

    .line 4
    sget-object v9, Lc/a/a/d/a/e/h/c$a;->f:Lc/a/a/d/a/e/h/c$a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/16 v16, 0x0

    move-object v8, v0

    .line 5
    invoke-direct/range {v8 .. v16}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lc/a/a/d/a/e/h/b;->a:Lc/a/a/d/a/e/h/c;

    return-void
.end method
