.class final Lc/b/a/a/i/d$b;
.super Ljava/lang/Object;
.source "DaggerTransportRuntimeComponent.java"

# interfaces
.implements Lc/b/a/a/i/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lc/b/a/a/i/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lc/b/a/a/i/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc/b/a/a/i/s;
    .locals 3

    .line 1
    iget-object v0, p0, Lc/b/a/a/i/d$b;->a:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lc/b/a/a/i/u/a/d;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    new-instance v0, Lc/b/a/a/i/d;

    iget-object v1, p0, Lc/b/a/a/i/d$b;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/b/a/a/i/d;-><init>(Landroid/content/Context;Lc/b/a/a/i/d$a;)V

    return-object v0
.end method

.method public bridge synthetic b(Landroid/content/Context;)Lc/b/a/a/i/s$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/b/a/a/i/d$b;->c(Landroid/content/Context;)Lc/b/a/a/i/d$b;

    return-object p0
.end method

.method public c(Landroid/content/Context;)Lc/b/a/a/i/d$b;
    .locals 0

    .line 1
    invoke-static {p1}, Lc/b/a/a/i/u/a/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lc/b/a/a/i/d$b;->a:Landroid/content/Context;

    return-object p0
.end method
