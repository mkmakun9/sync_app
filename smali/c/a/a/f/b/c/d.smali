.class public final Lc/a/a/f/b/c/d;
.super Ljava/lang/Object;
.source "LogSerializer.kt"

# interfaces
.implements Lc/a/a/d/a/c/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/a/a/f/b/c/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc/a/a/d/a/c/g<",
        "Lc/a/a/f/b/c/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:[Ljava/lang/String;

.field public static final d:Lc/a/a/f/b/c/d$a;


# instance fields
.field private final a:Ljava/text/SimpleDateFormat;

.field private final b:Lc/a/a/f/b/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lc/a/a/f/b/c/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/a/a/f/b/c/d$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lc/a/a/f/b/c/d;->d:Lc/a/a/f/b/c/d$a;

    const-string v2, "host"

    const-string v3, "message"

    const-string v4, "status"

    const-string v5, "service"

    const-string v6, "source"

    const-string v7, "error.kind"

    const-string v8, "error.message"

    const-string v9, "error.stack"

    const-string v10, "ddtags"

    .line 1
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    sput-object v0, Lc/a/a/f/b/c/d;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lc/a/a/f/b/b/b;)V
    .locals 2

    const-string v0, "logConstraints"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/f/b/c/d;->b:Lc/a/a/f/b/b/b;

    .line 2
    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 4
    iput-object p1, p0, Lc/a/a/f/b/c/d;->a:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public synthetic constructor <init>(Lc/a/a/f/b/b/b;ILg/z/d/g;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 5
    new-instance p1, Lc/a/a/f/b/b/a;

    invoke-direct {p1}, Lc/a/a/f/b/b/a;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lc/a/a/f/b/c/d;-><init>(Lc/a/a/f/b/b/b;)V

    return-void
.end method

.method private final b(Lc/a/a/f/b/c/a;Lc/b/c/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lc/a/a/f/b/c/d;->b:Lc/a/a/f/b/b/b;

    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lc/a/a/f/b/b/b;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lg/e0/g;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    sget-object v2, Lc/a/a/f/b/c/d;->c:[Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lg/u/d;->f([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 8
    invoke-static {}, Lc/a/a/d/a/j/a;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lc/b/c/c;->a:Lc/b/c/c;

    goto/16 :goto_4

    .line 9
    :cond_3
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    new-instance v2, Lc/b/c/e;

    check-cast v1, Ljava/lang/Boolean;

    invoke-direct {v2, v1}, Lc/b/c/e;-><init>(Ljava/lang/Boolean;)V

    :goto_3
    move-object v1, v2

    goto/16 :goto_4

    .line 10
    :cond_4
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    new-instance v2, Lc/b/c/e;

    check-cast v1, Ljava/lang/Number;

    invoke-direct {v2, v1}, Lc/b/c/e;-><init>(Ljava/lang/Number;)V

    goto :goto_3

    .line 11
    :cond_5
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_6

    new-instance v2, Lc/b/c/e;

    check-cast v1, Ljava/lang/Number;

    invoke-direct {v2, v1}, Lc/b/c/e;-><init>(Ljava/lang/Number;)V

    goto :goto_3

    .line 12
    :cond_6
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_7

    new-instance v2, Lc/b/c/e;

    check-cast v1, Ljava/lang/Number;

    invoke-direct {v2, v1}, Lc/b/c/e;-><init>(Ljava/lang/Number;)V

    goto :goto_3

    .line 13
    :cond_7
    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_8

    new-instance v2, Lc/b/c/e;

    check-cast v1, Ljava/lang/Number;

    invoke-direct {v2, v1}, Lc/b/c/e;-><init>(Ljava/lang/Number;)V

    goto :goto_3

    .line 14
    :cond_8
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_9

    new-instance v2, Lc/b/c/e;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lc/b/c/e;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 15
    :cond_9
    instance-of v2, v1, Ljava/util/Date;

    if-eqz v2, :cond_a

    new-instance v2, Lc/b/c/e;

    check-cast v1, Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v1}, Lc/b/c/e;-><init>(Ljava/lang/Number;)V

    goto :goto_3

    .line 16
    :cond_a
    instance-of v2, v1, Lc/b/c/d;

    if-eqz v2, :cond_b

    check-cast v1, Lc/b/c/b;

    goto :goto_4

    .line 17
    :cond_b
    instance-of v2, v1, Lc/b/c/a;

    if-eqz v2, :cond_c

    check-cast v1, Lc/b/c/b;

    goto :goto_4

    .line 18
    :cond_c
    new-instance v2, Lc/b/c/e;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lc/b/c/e;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 19
    :goto_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lc/b/c/d;->l(Ljava/lang/String;Lc/b/c/b;)V

    goto/16 :goto_2

    :cond_d
    return-void
.end method

.method private final c(Lc/a/a/f/b/c/a;Lc/b/c/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->e()Lc/a/a/d/a/e/h/c;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->c()Lc/a/a/d/a/e/h/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lc/a/a/d/a/e/h/c$a;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "network.client.connectivity"

    invoke-virtual {p2, v1, v0}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lg/e0/g;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "network.client.sim_carrier.name"

    invoke-virtual {p2, v1, v0}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_2
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->a()I

    move-result v0

    if-ltz v0, :cond_3

    .line 6
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "network.client.sim_carrier.id"

    invoke-virtual {p2, v1, v0}, Lc/b/c/d;->n(Ljava/lang/String;Ljava/lang/Number;)V

    .line 7
    :cond_3
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->f()I

    move-result v0

    if-ltz v0, :cond_4

    .line 8
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "network.client.uplink_kbps"

    invoke-virtual {p2, v1, v0}, Lc/b/c/d;->n(Ljava/lang/String;Ljava/lang/Number;)V

    .line 9
    :cond_4
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->d()I

    move-result v0

    if-ltz v0, :cond_5

    .line 10
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "network.client.downlink_kbps"

    invoke-virtual {p2, v1, v0}, Lc/b/c/d;->n(Ljava/lang/String;Ljava/lang/Number;)V

    .line 11
    :cond_5
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->e()I

    move-result v0

    const/high16 v1, -0x80000000

    if-le v0, v1, :cond_6

    .line 12
    invoke-virtual {p1}, Lc/a/a/d/a/e/h/c;->e()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "network.client.signal_strength"

    invoke-virtual {p2, v0, p1}, Lc/b/c/d;->n(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_6
    return-void
.end method

.method private final d(Lc/a/a/f/b/c/a;Lc/b/c/d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lc/a/a/f/b/c/d;->b:Lc/a/a/f/b/b/b;

    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lc/a/a/f/b/b/b;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    .line 2
    invoke-static/range {v1 .. v9}, Lg/u/j;->o(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lg/z/c/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ddtags"

    .line 3
    invoke-virtual {p2, v0, p1}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final e(Lc/a/a/f/b/c/a;Lc/b/c/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->j()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.kind"

    invoke-virtual {p2, v1, v0}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.message"

    invoke-virtual {p2, v1, v0}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lc/a/a/d/a/j/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "error.stack"

    invoke-virtual {p2, v0, p1}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final f(Lc/a/a/f/b/c/a;Lc/b/c/d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->m()Lc/a/a/f/b/f/d;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lc/a/a/f/b/f/d;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lc/a/a/f/b/f/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "usr.id"

    invoke-virtual {p2, v3, v0}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2
    invoke-virtual {p1}, Lc/a/a/f/b/f/d;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    .line 5
    invoke-virtual {p1}, Lc/a/a/f/b/f/d;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "usr.name"

    invoke-virtual {p2, v3, v0}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_5
    invoke-virtual {p1}, Lc/a/a/f/b/f/d;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    if-nez v1, :cond_8

    .line 7
    invoke-virtual {p1}, Lc/a/a/f/b/f/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "usr.email"

    invoke-virtual {p2, v0, p1}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method private final g(Lc/a/a/f/b/c/a;Lc/b/c/d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->l()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    const-string v1, "dd.trace_id"

    .line 3
    invoke-virtual {p2, v1, v0}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "dd.span_id"

    .line 4
    invoke-virtual {p2, v0, p1}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final i(Lc/a/a/f/b/c/a;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lc/b/c/d;

    invoke-direct {v0}, Lc/b/c/d;-><init>()V

    const-string v1, "message"

    .line 2
    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "service"

    .line 3
    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status"

    .line 4
    sget-object v2, Lc/a/a/f/b/c/d;->d:Lc/a/a/f/b/c/d$a;

    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lc/a/a/f/b/c/d$a;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logger.name"

    .line 5
    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logger.thread_name"

    .line 6
    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logger.version"

    const-string v2, "1.4.1"

    .line 7
    invoke-virtual {v0, v1, v2}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "application.version"

    .line 8
    sget-object v2, Lc/a/a/d/a/a;->j:Lc/a/a/d/a/a;

    invoke-virtual {v2}, Lc/a/a/d/a/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "application.package"

    .line 9
    invoke-virtual {v2}, Lc/a/a/d/a/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lc/a/a/f/b/c/d;->a:Ljava/text/SimpleDateFormat;

    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lc/a/a/f/b/c/d;->a:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-virtual {p1}, Lc/a/a/f/b/c/a;->k()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    const-string v1, "date"

    .line 13
    invoke-virtual {v0, v1, v2}, Lc/b/c/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, v0}, Lc/a/a/f/b/c/d;->c(Lc/a/a/f/b/c/a;Lc/b/c/d;)V

    .line 15
    invoke-direct {p0, p1, v0}, Lc/a/a/f/b/c/d;->f(Lc/a/a/f/b/c/a;Lc/b/c/d;)V

    .line 16
    invoke-direct {p0, p1, v0}, Lc/a/a/f/b/c/d;->b(Lc/a/a/f/b/c/a;Lc/b/c/d;)V

    .line 17
    invoke-direct {p0, p1, v0}, Lc/a/a/f/b/c/d;->d(Lc/a/a/f/b/c/a;Lc/b/c/d;)V

    .line 18
    invoke-direct {p0, p1, v0}, Lc/a/a/f/b/c/d;->e(Lc/a/a/f/b/c/a;Lc/b/c/d;)V

    .line 19
    invoke-direct {p0, p1, v0}, Lc/a/a/f/b/c/d;->g(Lc/a/a/f/b/c/a;Lc/b/c/d;)V

    .line 20
    invoke-virtual {v0}, Lc/b/c/b;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "jsonLog.toString()"

    invoke-static {p1, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v1

    throw p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lc/a/a/f/b/c/a;

    invoke-virtual {p0, p1}, Lc/a/a/f/b/c/d;->h(Lc/a/a/f/b/c/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(Lc/a/a/f/b/c/a;)Ljava/lang/String;
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lc/a/a/f/b/c/d;->i(Lc/a/a/f/b/c/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
