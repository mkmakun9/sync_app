.class public final Lc/a/a/d/a/e/c$a;
.super Lh/a0;
.source "GzipRequestInterceptor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/d/a/e/c;->b(Lh/a0;)Lh/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh/a0;


# direct methods
.method constructor <init>(Lh/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/a/a/d/a/e/c$a;->a:Lh/a0;

    invoke-direct {p0}, Lh/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b()Lh/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/e/c$a;->a:Lh/a0;

    invoke-virtual {v0}, Lh/a0;->b()Lh/u;

    move-result-object v0

    return-object v0
.end method

.method public g(Li/d;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Li/k;

    invoke-direct {v0, p1}, Li/k;-><init>(Li/t;)V

    invoke-static {v0}, Li/n;->a(Li/t;)Li/d;

    move-result-object p1

    const-string v0, "Okio.buffer(GzipSink(sink))"

    invoke-static {p1, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lc/a/a/d/a/e/c$a;->a:Lh/a0;

    invoke-virtual {v0, p1}, Lh/a0;->g(Li/d;)V

    .line 3
    invoke-interface {p1}, Li/t;->close()V

    return-void
.end method
