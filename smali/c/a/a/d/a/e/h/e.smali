.class public final Lc/a/a/d/a/e/h/e;
.super Ljava/lang/Object;
.source "NoOpNetworkInfoProvider.kt"

# interfaces
.implements Lc/a/a/d/a/e/h/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c()Lc/a/a/d/a/e/h/c;
    .locals 10

    .line 1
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

    return-object v9
.end method
