.class public abstract Landroidx/work/impl/WorkDatabase;
.super Landroidx/room/i;
.source "WorkDatabase.java"


# static fields
.field private static final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->j:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/i;-><init>()V

    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 5

    .line 1
    const-class v0, Landroidx/work/impl/WorkDatabase;

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p0, v0}, Landroidx/room/h;->c(Landroid/content/Context;Ljava/lang/Class;)Landroidx/room/i$a;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Landroidx/room/i$a;->c()Landroidx/room/i$a;

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroidx/work/impl/h;->d()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p0, v0, p2}, Landroidx/room/h;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/i$a;

    move-result-object p2

    .line 6
    new-instance v0, Landroidx/work/impl/WorkDatabase$a;

    invoke-direct {v0, p0}, Landroidx/work/impl/WorkDatabase$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/room/i$a;->f(Lb/o/a/c$c;)Landroidx/room/i$a;

    .line 7
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/room/i$a;->g(Ljava/util/concurrent/Executor;)Landroidx/room/i$a;

    .line 8
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->u()Landroidx/room/i$b;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/room/i$a;->a(Landroidx/room/i$b;)Landroidx/room/i$a;

    const/4 p1, 0x1

    new-array v0, p1, [Landroidx/room/q/a;

    sget-object v1, Landroidx/work/impl/g;->a:Landroidx/room/q/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 9
    invoke-virtual {p2, v0}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    new-array v0, p1, [Landroidx/room/q/a;

    new-instance v1, Landroidx/work/impl/g$g;

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v1, p0, v3, v4}, Landroidx/work/impl/g$g;-><init>(Landroid/content/Context;II)V

    aput-object v1, v0, v2

    .line 10
    invoke-virtual {p2, v0}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    new-array v0, p1, [Landroidx/room/q/a;

    sget-object v1, Landroidx/work/impl/g;->b:Landroidx/room/q/a;

    aput-object v1, v0, v2

    .line 11
    invoke-virtual {p2, v0}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    new-array v0, p1, [Landroidx/room/q/a;

    sget-object v1, Landroidx/work/impl/g;->c:Landroidx/room/q/a;

    aput-object v1, v0, v2

    .line 12
    invoke-virtual {p2, v0}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    new-array v0, p1, [Landroidx/room/q/a;

    new-instance v1, Landroidx/work/impl/g$g;

    const/4 v3, 0x5

    const/4 v4, 0x6

    invoke-direct {v1, p0, v3, v4}, Landroidx/work/impl/g$g;-><init>(Landroid/content/Context;II)V

    aput-object v1, v0, v2

    .line 13
    invoke-virtual {p2, v0}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    new-array v0, p1, [Landroidx/room/q/a;

    sget-object v1, Landroidx/work/impl/g;->d:Landroidx/room/q/a;

    aput-object v1, v0, v2

    .line 14
    invoke-virtual {p2, v0}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    new-array v0, p1, [Landroidx/room/q/a;

    sget-object v1, Landroidx/work/impl/g;->e:Landroidx/room/q/a;

    aput-object v1, v0, v2

    .line 15
    invoke-virtual {p2, v0}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    new-array v0, p1, [Landroidx/room/q/a;

    sget-object v1, Landroidx/work/impl/g;->f:Landroidx/room/q/a;

    aput-object v1, v0, v2

    .line 16
    invoke-virtual {p2, v0}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    new-array v0, p1, [Landroidx/room/q/a;

    new-instance v1, Landroidx/work/impl/g$h;

    invoke-direct {v1, p0}, Landroidx/work/impl/g$h;-><init>(Landroid/content/Context;)V

    aput-object v1, v0, v2

    .line 17
    invoke-virtual {p2, v0}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    new-array p1, p1, [Landroidx/room/q/a;

    new-instance v0, Landroidx/work/impl/g$g;

    const/16 v1, 0xa

    const/16 v3, 0xb

    invoke-direct {v0, p0, v1, v3}, Landroidx/work/impl/g$g;-><init>(Landroid/content/Context;II)V

    aput-object v0, p1, v2

    .line 18
    invoke-virtual {p2, p1}, Landroidx/room/i$a;->b([Landroidx/room/q/a;)Landroidx/room/i$a;

    .line 19
    invoke-virtual {p2}, Landroidx/room/i$a;->e()Landroidx/room/i$a;

    .line 20
    invoke-virtual {p2}, Landroidx/room/i$a;->d()Landroidx/room/i;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    return-object p0
.end method

.method static u()Landroidx/room/i$b;
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/impl/WorkDatabase$b;

    invoke-direct {v0}, Landroidx/work/impl/WorkDatabase$b;-><init>()V

    return-object v0
.end method

.method static v()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Landroidx/work/impl/WorkDatabase;->j:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method static w()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroidx/work/impl/WorkDatabase;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A()Landroidx/work/impl/m/n;
.end method

.method public abstract B()Landroidx/work/impl/m/q;
.end method

.method public abstract C()Landroidx/work/impl/m/t;
.end method

.method public abstract t()Landroidx/work/impl/m/b;
.end method

.method public abstract x()Landroidx/work/impl/m/e;
.end method

.method public abstract y()Landroidx/work/impl/m/h;
.end method

.method public abstract z()Landroidx/work/impl/m/k;
.end method
