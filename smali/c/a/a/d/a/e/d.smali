.class public final Lc/a/a/d/a/e/d;
.super Ljava/lang/Object;
.source "NetworkTimeInterceptor.kt"

# interfaces
.implements Lh/t;


# instance fields
.field private final a:Ljava/text/SimpleDateFormat;

.field private final b:Lc/a/a/d/a/i/b;


# direct methods
.method public constructor <init>(Lc/a/a/d/a/i/b;)V
    .locals 2

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/d/a/e/d;->b:Lc/a/a/d/a/i/b;

    .line 2
    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss zzz"

    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lc/a/a/d/a/e/d;->a:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public a(Lh/t$a;)Lh/b0;
    .locals 13

    const-string v0, "chain"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lh/t$a;->e()Lh/z;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lc/a/a/d/a/e/d;->b:Lc/a/a/d/a/i/b;

    invoke-interface {v1}, Lc/a/a/d/a/i/d;->b()J

    move-result-wide v1

    .line 3
    invoke-interface {p1, v0}, Lh/t$a;->d(Lh/z;)Lh/b0;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lc/a/a/d/a/e/d;->b:Lc/a/a/d/a/i/b;

    invoke-interface {v0}, Lc/a/a/d/a/i/d;->b()J

    move-result-wide v3

    const-string v0, "date"

    .line 5
    invoke-virtual {p1, v0}, Lh/b0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 6
    :goto_0
    :try_start_0
    iget-object v5, p0, Lc/a/a/d/a/e/d;->a:Ljava/text/SimpleDateFormat;

    monitor-enter v5
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget-object v6, p0, Lc/a/a/d/a/e/d;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v6, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v6

    monitor-exit v5

    throw v6
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 9
    :catch_0
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "invalid date received \""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lc/a/a/f/a;->n(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    .line 10
    invoke-static {}, Lc/a/a/d/a/j/b;->e()Lc/a/a/f/a;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updating offset with server time "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lc/a/a/f/a;->l(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    add-long/2addr v1, v3

    const/4 v0, 0x2

    int-to-long v3, v0

    .line 11
    div-long/2addr v1, v3

    .line 12
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 13
    iget-object v0, p0, Lc/a/a/d/a/e/d;->b:Lc/a/a/d/a/i/b;

    invoke-interface {v0, v3, v4}, Lc/a/a/d/a/i/b;->a(J)V

    :cond_1
    const-string v0, "response"

    .line 14
    invoke-static {p1, v0}, Lg/z/d/i;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
