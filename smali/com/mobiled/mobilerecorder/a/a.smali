.class public final Lcom/mobiled/mobilerecorder/a/a;
.super Ljava/lang/Object;
.source "APIConnector.kt"


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/a/l;

.field private b:Ljava/lang/String;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/mobiled/mobilerecorder/a/d;

.field private final f:Lcom/mobiled/mobilerecorder/a/o;

.field private g:Ljava/lang/String;

.field private final h:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/a;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/a/a;->h:Landroid/content/Context;

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/a/l;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/a;->a:Lcom/mobiled/mobilerecorder/a/l;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/a;->c:Ljava/util/HashMap;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/a;->d:Ljava/util/HashMap;

    .line 5
    new-instance p1, Lcom/mobiled/mobilerecorder/a/d;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    .line 6
    new-instance p1, Lcom/mobiled/mobilerecorder/a/o;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/a;->f:Lcom/mobiled/mobilerecorder/a/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p3, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p3}, Lcom/mobiled/mobilerecorder/a/a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 8
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/a/a;->c:Ljava/util/HashMap;

    const-string p3, "controller"

    const-string v0, "device"

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/a/a;->c:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    const-string p3, "action"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/a/a;->f()V

    return-void
.end method

.method private final f()V
    .locals 11

    const-string v0, "battery"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->h:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/mobiled/mobilerecorder/a/d;->h(Landroid/content/Context;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    sget-object v2, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    invoke-virtual {v2, v1, v0}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    const-string v1, ""

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->r()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v3, v2}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->m()Ljava/lang/String;

    move-result-object v2

    const-string v4, "imei"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 5
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->q()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ma"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->j()Ljava/lang/String;

    move-result-object v2

    const-string v4, "dev_name"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 7
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->g()Ljava/lang/String;

    move-result-object v2

    const-string v4, "aid"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 8
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ver"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 9
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->i()Ljava/lang/String;

    move-result-object v2

    const-string v4, "country"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v4, "Locale.getDefault()"

    invoke-static {v2, v4}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "lang"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 11
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->p()Ljava/lang/String;

    move-result-object v2

    const-string v4, "packageName"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 12
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->n()Ljava/lang/String;

    move-result-object v2

    const-string v4, "md"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v4}, Lcom/mobiled/mobilerecorder/a/d;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v4}, Lcom/mobiled/mobilerecorder/a/d;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mobiled/mobilerecorder/a/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "md2"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 14
    sget-object v2, Lcom/mobiled/mobilerecorder/a/d;->b:Lcom/mobiled/mobilerecorder/a/d$a;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d$a;->f()Ljava/lang/String;

    move-result-object v2

    const-string v4, "drm"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 15
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->D()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v4, "sdSpace"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "systemVer"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 17
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "versionRelease"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 18
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->f:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/o;->d0()Ljava/lang/String;

    move-result-object v2

    const-string v4, "sms_prefix"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 19
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->f:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/o;->r()Ljava/lang/String;

    move-result-object v2

    const-string v4, "setupNumber"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 20
    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d;->r()Ljava/lang/String;

    move-result-object v2

    const-string v4, "gp"

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 22
    sget-object v0, Lcom/mobiled/mobilerecorder/a/l;->f:Lcom/mobiled/mobilerecorder/a/l$a;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/l$a;->a()Ljava/util/List;

    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v4, 0x5d

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "permissions["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/mobiled/mobilerecorder/a/a;->a:Lcom/mobiled/mobilerecorder/a/l;

    invoke-virtual {v5, v2}, Lcom/mobiled/mobilerecorder/a/l;->j(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0, v4, v2}, Lcom/mobiled/mobilerecorder/a/a;->e(Ljava/lang/String;Z)Lcom/mobiled/mobilerecorder/a/a;

    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/o;->e:Lcom/mobiled/mobilerecorder/a/o$a;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o$a;->b()[Ljava/lang/String;

    move-result-object v0

    .line 26
    array-length v2, v0

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ge v5, v2, :cond_2

    aget-object v8, v0, v5

    .line 27
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "userSettings["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/mobiled/mobilerecorder/a/a;->f:Lcom/mobiled/mobilerecorder/a/o;

    invoke-static {v10, v8, v7, v6, v7}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v9, v6}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 28
    :cond_2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/k;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->h:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/mobiled/mobilerecorder/a/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/k;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "state[dictLeft]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->c(Ljava/lang/String;Ljava/lang/Long;)Lcom/mobiled/mobilerecorder/a/a;

    .line 29
    new-instance v0, Lcom/mobiled/mobilerecorder/a/k;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->h:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/mobiled/mobilerecorder/a/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/k;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "state[locationLeft]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->c(Ljava/lang/String;Ljava/lang/Long;)Lcom/mobiled/mobilerecorder/a/a;

    .line 30
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->h:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/k;->b(Landroid/content/Context;)Landroidx/core/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/k;->a()Z

    move-result v0

    const-string v2, "state[notificationsEnabled]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->e(Ljava/lang/String;Z)Lcom/mobiled/mobilerecorder/a/a;

    .line 31
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->A()Z

    move-result v0

    const-string v2, "state[googlePlayServices]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->e(Ljava/lang/String;Z)Lcom/mobiled/mobilerecorder/a/a;

    .line 32
    new-instance v0, Lcom/mobiled/mobilerecorder/d/e;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->h:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/mobiled/mobilerecorder/d/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/d/e;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "state[pendingFilesCount]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->c(Ljava/lang/String;Ljava/lang/Long;)Lcom/mobiled/mobilerecorder/a/a;

    .line 33
    invoke-static {}, Lcom/mobiled/mobilerecorder/a/f;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "state[localTime]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 34
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "state[showIcon]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 35
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "state[manufacturer]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 36
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v2, "state[brand]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 37
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "state[model]"

    invoke-virtual {p0, v2, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 38
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->e:Lcom/mobiled/mobilerecorder/a/d;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->h:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/mobiled/mobilerecorder/a/d;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v3, "0"

    :goto_3
    const-string v0, "state[admin]"

    invoke-virtual {p0, v0, v3}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    const-string v0, "state[battery]"

    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 40
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->f:Lcom/mobiled/mobilerecorder/a/o;

    const-string v1, "lastLocationTime"

    invoke-static {v0, v1, v7, v6, v7}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "location[time]"

    invoke-virtual {p0, v1, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 41
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->f:Lcom/mobiled/mobilerecorder/a/o;

    const-string v1, "lastLocationLatitude"

    invoke-static {v0, v1, v7, v6, v7}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "location[latitude]"

    invoke-virtual {p0, v1, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 42
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->f:Lcom/mobiled/mobilerecorder/a/o;

    const-string v1, "lastLocationLongitude"

    invoke-static {v0, v1, v7, v6, v7}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "location[longitude]"

    invoke-virtual {p0, v1, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    .line 43
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->f:Lcom/mobiled/mobilerecorder/a/o;

    const-string v1, "lastLocationAccuracy"

    invoke-static {v0, v1, v7, v6, v7}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "location[accuracy]"

    invoke-virtual {p0, v1, v0}, Lcom/mobiled/mobilerecorder/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/mobiled/mobilerecorder/a/a;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/io/File;)Lcom/mobiled/mobilerecorder/a/a;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->d:Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Long;)Lcom/mobiled/mobilerecorder/a/a;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/mobiled/mobilerecorder/a/a;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->c:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Z)Lcom/mobiled/mobilerecorder/a/a;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->c:Ljava/util/HashMap;

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/a;->i()Lj/a/a/c;

    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/a;->i()Lj/a/a/c;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 3
    new-instance v1, Lcom/mobiled/mobilerecorder/e/e;

    invoke-direct {v1, v0, p1}, Lcom/mobiled/mobilerecorder/e/e;-><init>(Lj/a/a/c;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final i()Lj/a/a/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/mobiled/mobilerecorder/a/p;->a:Lcom/mobiled/mobilerecorder/a/p;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/a;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/a/a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2, v3}, Lcom/mobiled/mobilerecorder/a/p;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->b:Ljava/lang/String;

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lj/a/a/e/b;

    invoke-direct {v0}, Lj/a/a/e/b;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lj/a/a/e/b;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lj/a/a/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "result"

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ok"

    invoke-static {v1, v2}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 6
    :cond_1
    new-instance v1, Lcom/mobiled/mobilerecorder/e/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "message"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "details"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/mobiled/mobilerecorder/e/b;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type org.json.simple.JSONObject"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    .line 8
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/a/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/mobiled/mobilerecorder/e/e;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/a;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/mobiled/mobilerecorder/e/e;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/a;->b:Ljava/lang/String;

    return-object v0
.end method
