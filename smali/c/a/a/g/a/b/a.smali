.class public final Lc/a/a/g/a/b/a;
.super Ljava/lang/Object;
.source "SpanSerializer.kt"

# interfaces
.implements Lc/a/a/d/a/c/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/a/d/a/c/g<",
        "Ld/a/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lc/a/a/d/a/i/d;

.field private final b:Lc/a/a/d/a/e/h/d;

.field private final c:Lc/a/a/f/b/f/e;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lc/a/a/d/a/i/d;Lc/a/a/d/a/e/h/d;Lc/a/a/f/b/f/e;Ljava/lang/String;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkInfoProvider"

    invoke-static {p2, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoProvider"

    invoke-static {p3, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "envName"

    invoke-static {p4, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/g/a/b/a;->a:Lc/a/a/d/a/i/d;

    iput-object p2, p0, Lc/a/a/g/a/b/a;->b:Lc/a/a/d/a/e/h/d;

    iput-object p3, p0, Lc/a/a/g/a/b/a;->c:Lc/a/a/f/b/f/e;

    iput-object p4, p0, Lc/a/a/g/a/b/a;->d:Ljava/lang/String;

    return-void
.end method

.method private final b(Lc/b/c/d;Ld/a/a;)V
    .locals 0

    .line 1
    new-instance p1, Lc/b/c/d;

    invoke-direct {p1}, Lc/b/c/d;-><init>()V

    .line 2
    invoke-virtual {p2}, Ld/a/a;->c()Ljava/util/Map;

    const/4 p1, 0x0

    throw p1
.end method

.method private final d(Ld/a/a;)Lc/b/c/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lc/a/a/g/a/b/a;->a:Lc/a/a/d/a/i/d;

    invoke-interface {v0}, Lc/a/a/d/a/i/d;->d()J

    move-result-wide v0

    .line 2
    new-instance v2, Lc/b/c/d;

    invoke-direct {v2}, Lc/b/c/d;-><init>()V

    .line 3
    invoke-virtual {p1}, Ld/a/a;->j()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    const/16 v5, 0x10

    invoke-static {v5}, Lg/e0/a;->a(I)I

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "java.lang.Long.toString(this, checkRadix(radix))"

    invoke-static {v3, v4}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "trace_id"

    invoke-virtual {v2, v6, v3}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ld/a/a;->h()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    invoke-static {v5}, Lg/e0/a;->a(I)I

    invoke-static {v6, v7, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "span_id"

    invoke-virtual {v2, v6, v3}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ld/a/a;->e()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    invoke-static {v5}, Lg/e0/a;->a(I)I

    invoke-static {v6, v7, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parent_id"

    invoke-virtual {v2, v4, v3}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ld/a/a;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "resource"

    invoke-virtual {v2, v4, v3}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Ld/a/a;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ld/a/a;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "service"

    invoke-virtual {v2, v4, v3}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ld/a/a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "duration"

    invoke-virtual {v2, v4, v3}, Lc/b/c/d;->n(Ljava/lang/String;Ljava/lang/Number;)V

    .line 10
    invoke-virtual {p1}, Ld/a/a;->i()J

    move-result-wide v3

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "start"

    invoke-virtual {v2, v1, v0}, Lc/b/c/d;->n(Ljava/lang/String;Ljava/lang/Number;)V

    .line 11
    invoke-virtual {p1}, Ld/a/a;->k()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "model.isError"

    invoke-static {v0, v1}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {v2, v1, v0}, Lc/b/c/d;->n(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "type"

    const-string v1, "custom"

    .line 12
    invoke-virtual {v2, v0, v1}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, v2, p1}, Lc/a/a/g/a/b/a;->b(Lc/b/c/d;Ld/a/a;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Ld/a/a;

    invoke-virtual {p0, p1}, Lc/a/a/g/a/b/a;->c(Ld/a/a;)Ljava/lang/String;

    const/4 p1, 0x0

    throw p1
.end method

.method public c(Ld/a/a;)Ljava/lang/String;
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lc/a/a/g/a/b/a;->d(Ld/a/a;)Lc/b/c/d;

    const/4 p1, 0x0

    throw p1
.end method
