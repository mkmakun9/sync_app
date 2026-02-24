.class public final Lc/a/a/f/b/f/a;
.super Ljava/lang/Object;
.source "DatadogUserInfoProvider.kt"

# interfaces
.implements Lc/a/a/f/b/f/b;


# instance fields
.field private a:Lc/a/a/f/b/f/d;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Lc/a/a/f/b/f/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lc/a/a/f/b/f/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILg/z/d/g;)V

    iput-object v6, p0, Lc/a/a/f/b/f/a;->a:Lc/a/a/f/b/f/d;

    return-void
.end method


# virtual methods
.method public a()Lc/a/a/f/b/f/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/f/b/f/a;->a:Lc/a/a/f/b/f/d;

    return-object v0
.end method
