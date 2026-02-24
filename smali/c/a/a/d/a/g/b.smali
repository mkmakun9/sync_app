.class public final Lc/a/a/d/a/g/b;
.super Ljava/lang/Object;
.source "NoOpSystemInfoProvider.kt"

# interfaces
.implements Lc/a/a/d/a/g/d;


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

.method public c()Lc/a/a/d/a/g/c;
    .locals 7

    .line 1
    new-instance v6, Lc/a/a/d/a/g/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lc/a/a/d/a/g/c;-><init>(Lc/a/a/d/a/g/c$a;IZILg/z/d/g;)V

    return-object v6
.end method
