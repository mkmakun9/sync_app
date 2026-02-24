.class public final Lc/a/a/d/a/i/a;
.super Ljava/lang/Object;
.source "DatadogTimeProvider.kt"

# interfaces
.implements Lc/a/a/d/a/i/b;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/a/a/d/a/i/a;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-direct {p0}, Lc/a/a/d/a/i/a;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    const-string v2, "server_timestamp_offset_ms"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    .line 4
    iput-wide v2, p0, Lc/a/a/d/a/i/a;->b:J

    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lc/a/a/d/a/i/a;->c:I

    :cond_1
    return-void
.end method

.method private final e()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/i/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "datadog"

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lc/a/a/d/a/i/a;->b:J

    .line 2
    iget v2, p0, Lc/a/a/d/a/i/a;->c:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    .line 3
    iput-wide p1, p0, Lc/a/a/d/a/i/a;->b:J

    .line 4
    iput v3, p0, Lc/a/a/d/a/i/a;->c:I

    goto :goto_0

    :cond_0
    sub-long v4, v0, p1

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v6, 0xea60

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    .line 6
    iput-wide p1, p0, Lc/a/a/d/a/i/a;->b:J

    .line 7
    iput v3, p0, Lc/a/a/d/a/i/a;->c:I

    goto :goto_0

    .line 8
    :cond_1
    iget v2, p0, Lc/a/a/d/a/i/a;->c:I

    int-to-long v4, v2

    mul-long v0, v0, v4

    add-long/2addr v0, p1

    add-int/lit8 p1, v2, 0x1

    int-to-long p1, p1

    div-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lc/a/a/d/a/i/a;->b:J

    const/16 p1, 0x40

    if-ge v2, p1, :cond_2

    add-int/2addr v2, v3

    .line 10
    iput v2, p0, Lc/a/a/d/a/i/a;->c:I

    .line 11
    :cond_2
    :goto_0
    invoke-direct {p0}, Lc/a/a/d/a/i/a;->e()Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 13
    iget-wide v0, p0, Lc/a/a/d/a/i/a;->b:J

    const-string p2, "server_timestamp_offset_ms"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 14
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lc/a/a/d/a/i/a;->b:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public d()J
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lc/a/a/d/a/i/a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method
