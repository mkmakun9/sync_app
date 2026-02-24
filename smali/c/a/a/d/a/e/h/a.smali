.class public final Lc/a/a/d/a/e/h/a;
.super Landroid/content/BroadcastReceiver;
.source "BroadcastReceiverNetworkInfoProvider.kt"

# interfaces
.implements Lc/a/a/d/a/e/h/d;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lc/a/a/d/a/e/h/c;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Integer;

    const/4 v3, 0x0

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v4, 0x4

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const/4 v7, 0x2

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v1, v2, v7

    const/4 v9, 0x3

    .line 5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v8, v2, v9

    aput-object v10, v2, v4

    .line 6
    invoke-static {v2}, Lg/u/e0;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lc/a/a/d/a/e/h/a;->b:Ljava/util/Set;

    const/4 v2, 0x6

    new-array v11, v2, [Ljava/lang/Integer;

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    aput-object v8, v11, v6

    aput-object v5, v11, v7

    const/4 v5, 0x7

    .line 8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v9

    const/16 v8, 0xb

    .line 9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v4

    const/16 v8, 0x10

    .line 10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v0

    .line 11
    invoke-static {v11}, Lg/u/e0;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sput-object v8, Lc/a/a/d/a/e/h/a;->c:Ljava/util/Set;

    const/16 v8, 0xa

    new-array v11, v8, [Ljava/lang/Integer;

    aput-object v10, v11, v3

    aput-object v1, v11, v6

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v7

    const/16 v1, 0x8

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v9

    const/16 v10, 0x9

    .line 14
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v4

    .line 15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v0

    const/16 v0, 0xc

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    const/16 v0, 0xe

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v5

    const/16 v0, 0xf

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    const/16 v0, 0x11

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v10

    .line 20
    invoke-static {v11}, Lg/u/e0;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lc/a/a/d/a/e/h/a;->d:Ljava/util/Set;

    new-array v0, v9, [Ljava/lang/Integer;

    const/16 v1, 0xd

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v1, 0x12

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x13

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v7

    .line 24
    invoke-static {v0}, Lg/u/e0;->d([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lc/a/a/d/a/e/h/a;->e:Ljava/util/Set;

    const/16 v0, 0x14

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 26
    invoke-static {v0}, Lg/u/e0;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lc/a/a/d/a/e/h/a;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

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

    iput-object v9, p0, Lc/a/a/d/a/e/h/a;->a:Lc/a/a/d/a/e/h/c;

    return-void
.end method

.method private final d(Landroid/content/Context;I)Lc/a/a/d/a/e/h/c;
    .locals 9

    .line 1
    sget-object v0, Lc/a/a/d/a/e/h/a;->c:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lc/a/a/d/a/e/h/c$a;->i:Lc/a/a/d/a/e/h/c$a;

    :goto_0
    move-object v1, p2

    goto :goto_1

    .line 2
    :cond_0
    sget-object v0, Lc/a/a/d/a/e/h/a;->d:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lc/a/a/d/a/e/h/c$a;->j:Lc/a/a/d/a/e/h/c$a;

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, Lc/a/a/d/a/e/h/a;->e:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Lc/a/a/d/a/e/h/c$a;->k:Lc/a/a/d/a/e/h/c$a;

    goto :goto_0

    .line 4
    :cond_2
    sget-object v0, Lc/a/a/d/a/e/h/a;->f:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lc/a/a/d/a/e/h/c$a;->l:Lc/a/a/d/a/e/h/c$a;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p2, Lc/a/a/d/a/e/h/c$a;->m:Lc/a/a/d/a/e/h/c$a;

    goto :goto_0

    .line 6
    :goto_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_7

    const-string p2, "phone"

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/telephony/TelephonyManager;

    if-nez p2, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_5

    .line 8
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const-string p2, "Unknown Carrier Name"

    :goto_2
    if-eqz p1, :cond_6

    .line 9
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result p1

    move v3, p1

    goto :goto_3

    :cond_6
    const/4 p1, -0x1

    const/4 v3, -0x1

    .line 10
    :goto_3
    new-instance p1, Lc/a/a/d/a/e/h/c;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v0, p1

    .line 12
    invoke-direct/range {v0 .. v8}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    goto :goto_4

    .line 13
    :cond_7
    new-instance p1, Lc/a/a/d/a/e/h/c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    :goto_4
    return-object p1
.end method

.method private final e(Landroid/content/Context;Landroid/net/NetworkInfo;)Lc/a/a/d/a/e/h/c;
    .locals 20

    if-eqz p2, :cond_4

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    new-instance v0, Lc/a/a/d/a/e/h/c;

    .line 4
    sget-object v3, Lc/a/a/d/a/e/h/c$a;->h:Lc/a/a/d/a/e/h/c$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    move-object v2, v0

    .line 5
    invoke-direct/range {v2 .. v10}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    :goto_0
    move-object/from16 v1, p0

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    .line 7
    new-instance v0, Lc/a/a/d/a/e/h/c;

    .line 8
    sget-object v3, Lc/a/a/d/a/e/h/c$a;->g:Lc/a/a/d/a/e/h/c$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    move-object v2, v0

    .line 9
    invoke-direct/range {v2 .. v10}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    goto :goto_0

    .line 10
    :cond_2
    sget-object v0, Lc/a/a/d/a/e/h/a;->b:Ljava/util/Set;

    invoke-virtual/range {p2 .. p2}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v0}, Lc/a/a/d/a/e/h/a;->d(Landroid/content/Context;I)Lc/a/a/d/a/e/h/c;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object/from16 v1, p0

    .line 12
    new-instance v0, Lc/a/a/d/a/e/h/c;

    .line 13
    sget-object v3, Lc/a/a/d/a/e/h/c$a;->o:Lc/a/a/d/a/e/h/c$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    move-object v2, v0

    .line 14
    invoke-direct/range {v2 .. v10}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    goto :goto_2

    :cond_4
    :goto_1
    move-object/from16 v1, p0

    .line 15
    new-instance v0, Lc/a/a/d/a/e/h/c;

    .line 16
    sget-object v12, Lc/a/a/d/a/e/h/c$a;->f:Lc/a/a/d/a/e/h/c$a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const/16 v19, 0x0

    move-object v11, v0

    .line 17
    invoke-direct/range {v11 .. v19}, Lc/a/a/d/a/e/h/c;-><init>(Lc/a/a/d/a/e/h/c$a;Ljava/lang/String;IIIIILg/z/d/g;)V

    :goto_2
    return-object v0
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

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1, v0}, Lc/a/a/d/a/e/h/a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public c()Lc/a/a/d/a/e/h/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/e/h/a;->a:Lc/a/a/d/a/e/h/c;

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const-string p2, "context"

    invoke-static {p1, p2}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v0

    const-string v1, "received network update"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->c(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    const-string p2, "connectivity"

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    :cond_0
    check-cast p2, Landroid/net/ConnectivityManager;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    .line 4
    :cond_1
    invoke-direct {p0, p1, v1}, Lc/a/a/d/a/e/h/a;->e(Landroid/content/Context;Landroid/net/NetworkInfo;)Lc/a/a/d/a/e/h/c;

    move-result-object p1

    iput-object p1, p0, Lc/a/a/d/a/e/h/a;->a:Lc/a/a/d/a/e/h/c;

    return-void
.end method
