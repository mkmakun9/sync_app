.class public final Lc/a/a/d/a/e/c;
.super Ljava/lang/Object;
.source "GzipRequestInterceptor.kt"

# interfaces
.implements Lh/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lh/a0;)Lh/a0;
    .locals 1

    .line 1
    new-instance v0, Lc/a/a/d/a/e/c$a;

    invoke-direct {v0, p1}, Lc/a/a/d/a/e/c$a;-><init>(Lh/a0;)V

    return-object v0
.end method


# virtual methods
.method public a(Lh/t$a;)Lh/b0;
    .locals 5

    const-string v0, "chain"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lh/t$a;->e()Lh/z;

    move-result-object v0

    const-string v1, "chain.request()"

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lh/z;->a()Lh/a0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "Content-Encoding"

    .line 3
    invoke-virtual {v0, v2}, Lh/z;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lh/z;->g()Lh/z$a;

    move-result-object v3

    const-string v4, "gzip"

    .line 5
    invoke-virtual {v3, v2, v4}, Lh/z$a;->c(Ljava/lang/String;Ljava/lang/String;)Lh/z$a;

    .line 6
    invoke-virtual {v0}, Lh/z;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1}, Lc/a/a/d/a/e/c;->b(Lh/a0;)Lh/a0;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lh/z$a;->e(Ljava/lang/String;Lh/a0;)Lh/z$a;

    .line 7
    invoke-virtual {v3}, Lh/z$a;->b()Lh/z;

    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lh/t$a;->d(Lh/z;)Lh/b0;

    move-result-object p1

    const-string v0, "chain.proceed(compressedRequest)"

    invoke-static {p1, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Lh/t$a;->d(Lh/z;)Lh/b0;

    move-result-object p1

    const-string v0, "chain.proceed(originalRequest)"

    invoke-static {p1, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method
