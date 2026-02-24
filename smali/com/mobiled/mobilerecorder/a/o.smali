.class public final Lcom/mobiled/mobilerecorder/a/o;
.super Ljava/lang/Object;
.source "UserSettings.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobiled/mobilerecorder/a/o$a;
    }
.end annotation


# static fields
.field private static c:Ljava/lang/String; = "wifi_files_only"

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/mobiled/mobilerecorder/a/o$a;


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/a/m;

.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/mobiled/mobilerecorder/a/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lcom/mobiled/mobilerecorder/a/o;->e:Lcom/mobiled/mobilerecorder/a/o$a;

    const/16 v1, 0x11

    new-array v1, v1, [Lg/l;

    .line 1
    sget-object v2, Lcom/mobiled/mobilerecorder/c/a;->b:Ljava/lang/String;

    const-string v3, "setup_number"

    invoke-static {v3, v2}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "calls_audion_source"

    const-string v3, "0"

    .line 2
    invoke-static {v2, v3}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 3
    sget-object v2, Lcom/mobiled/mobilerecorder/a/o;->c:Ljava/lang/String;

    const-string v5, "1"

    invoke-static {v2, v5}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v1, v6

    const-string v2, "get_foreground_mins"

    const-string v6, "360"

    .line 4
    invoke-static {v2, v6}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v1, v7

    const-string v2, "get_force_commands_mins"

    const-string v7, "10"

    .line 5
    invoke-static {v2, v7}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "get_location_mins"

    const-string v7, "30"

    .line 6
    invoke-static {v2, v7}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "get_location_meters"

    .line 7
    invoke-static {v2, v7}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/4 v7, 0x6

    aput-object v2, v1, v7

    const-string v2, "get_same_location_mins"

    .line 8
    invoke-static {v2, v6}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/4 v6, 0x7

    aput-object v2, v1, v6

    const-string v2, "picture_on_screen"

    .line 9
    invoke-static {v2, v3}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/16 v6, 0x8

    aput-object v2, v1, v6

    const-string v2, "setting.calls_record"

    .line 10
    invoke-static {v2, v5}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/16 v6, 0x9

    aput-object v2, v1, v6

    const-string v2, "setting.take_pictures"

    .line 11
    invoke-static {v2, v5}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    const/16 v5, 0xa

    aput-object v2, v1, v5

    .line 12
    sget-object v2, Lcom/mobiled/mobilerecorder/a/d;->b:Lcom/mobiled/mobilerecorder/a/d$a;

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/d$a;->g()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v0, v2}, Lcom/mobiled/mobilerecorder/a/o$a;->a(Lcom/mobiled/mobilerecorder/a/o$a;Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "setting.track_locations"

    invoke-static {v2, v0}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v0

    const/16 v2, 0xb

    aput-object v0, v1, v2

    const/16 v0, 0xc

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/mobiled/mobilerecorder/c/a;->a:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "pictures_count"

    invoke-static {v4, v2}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "sms_prefix"

    const-string v4, "###"

    .line 14
    invoke-static {v2, v4}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xe

    const-string v2, "app_hidden"

    .line 15
    invoke-static {v2, v3}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xf

    const-string v2, "app_locked"

    .line 16
    invoke-static {v2, v3}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0x10

    const-string v2, "timer_dict"

    const-string v3, "5"

    .line 17
    invoke-static {v2, v3}, Lg/p;->a(Ljava/lang/Object;Ljava/lang/Object;)Lg/l;

    move-result-object v2

    aput-object v2, v1, v0

    .line 18
    invoke-static {v1}, Lg/u/z;->e([Lg/l;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/mobiled/mobilerecorder/a/o;->d:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/o;->b:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/m;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/a/o;->a:Lcom/mobiled/mobilerecorder/a/m;

    return-void
.end method

.method private final I(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mobiled/mobilerecorder/a/o;->L(Ljava/lang/String;Z)V

    return-void
.end method

.method private final L(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const-string p2, "1"

    goto :goto_0

    :cond_0
    const-string p2, "0"

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/o;->a:Lcom/mobiled/mobilerecorder/a/m;

    invoke-virtual {v0, p1, p2}, Lcom/mobiled/mobilerecorder/a/m;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/mobiled/mobilerecorder/a/o;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/a/o;->a(Z)V

    return-void
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/a/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/mobiled/mobilerecorder/a/o;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-static {p1, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/o;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final l(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/a/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/mobiled/mobilerecorder/a/o;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private final o(Ljava/lang/String;I)J
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/mobiled/mobilerecorder/a/o;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method static synthetic p(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;IILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/mobiled/mobilerecorder/a/o;->o(Ljava/lang/String;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/mobiled/mobilerecorder/a/o;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)Z
    .locals 8

    const-string v0, "last_ping"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2, v3}, Lcom/mobiled/mobilerecorder/a/o;->p(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    mul-int/lit8 p1, p1, 0x3c

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v6, p1

    sub-long/2addr v4, v6

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final B()I
    .locals 1

    const-string v0, "get_location_meters"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->l(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final C()I
    .locals 1

    const-string v0, "get_same_location_mins"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->l(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final D()Z
    .locals 1

    const-string v0, "picture_on_screen"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E()Z
    .locals 1

    const-string v0, "setting.calls_record"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final F()Z
    .locals 1

    const-string v0, "recording_on_screen"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final G()Z
    .locals 1

    const-string v0, "send_logs"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final H()Lcom/mobiled/mobilerecorder/f/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/b/e;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/o;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/mobiled/mobilerecorder/b/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/e;->a()Lcom/mobiled/mobilerecorder/f/d;

    move-result-object v0

    return-object v0
.end method

.method public final J(Z)V
    .locals 1

    const-string v0, "app_hidden"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->I(Ljava/lang/String;Z)V

    return-void
.end method

.method public final K(Z)V
    .locals 1

    const-string v0, "app_locked"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->I(Ljava/lang/String;Z)V

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command_date"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current_file"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cur_id"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "table"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "records"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_Done"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 2

    const-string v0, "domain"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "data_domain"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 2

    const-string v0, "email"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/b/e;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/o;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/mobiled/mobilerecorder/b/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/b/e;->b()V

    return-void
.end method

.method public final S()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "last_ping"

    invoke-direct {p0, v1, v0}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T(JLjava/lang/String;)V
    .locals 2

    const-string v0, "table"

    invoke-static {p3, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "_logs_id"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 1

    const-string v0, "pin"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setup_number"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V(Z)V
    .locals 1

    const-string v0, "setting.calls_record"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->I(Ljava/lang/String;Z)V

    return-void
.end method

.method public final W(Z)V
    .locals 1

    const-string v0, "recording_on_screen"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->L(Ljava/lang/String;Z)V

    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calls_audion_source"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Z)V
    .locals 1

    const-string v0, "setting.take_pictures"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->I(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v0, "enable_app"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "token"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b0(Z)V
    .locals 1

    const-string v0, "setting.track_locations"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->I(Ljava/lang/String;Z)V

    return-void
.end method

.method public final c0(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/o;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->I(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    const-string v0, "command_date"

    const-string v1, "0"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Ljava/lang/String;
    .locals 3

    const-string v0, "sms_prefix"

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-static {p0, v0, v1, v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 1

    const-string v0, "get_force_commands_mins"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->l(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final e0()Z
    .locals 1

    const-string v0, "setting.take_pictures"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;)J
    .locals 2

    const-string v0, "table"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "records"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_Done"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/mobiled/mobilerecorder/a/o;->o(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f0()Z
    .locals 1

    const-string v0, "setting.track_locations"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mobiled/mobilerecorder/a/o;->Y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h()I
    .locals 4

    const-string v0, "timer_dict"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2, v3}, Lcom/mobiled/mobilerecorder/a/o;->p(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;IILjava/lang/Object;)J

    move-result-wide v0

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x3c

    return v1
.end method

.method public final h0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/mobiled/mobilerecorder/a/f;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cur_id"

    invoke-virtual {p0, v1, v0}, Lcom/mobiled/mobilerecorder/a/o;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "data_domain"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    const-string v0, "email"

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-static {p0, v0, v1, v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 1

    const-string v0, "get_foreground_mins"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->l(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    const-string v0, "get_location_mins"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->l(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final n(Ljava/lang/String;)J
    .locals 2

    const-string v0, "table"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_logs_id"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/mobiled/mobilerecorder/a/o;->o(Ljava/lang/String;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()I
    .locals 1

    const-string v0, "pictures_count"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->l(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 3

    const-string v0, "setup_number"

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-static {p0, v0, v1, v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()I
    .locals 3

    const-string v0, "calls_audion_source"

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-static {p0, v0, v1, v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/o;->a:Lcom/mobiled/mobilerecorder/a/m;

    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/a/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p2, v1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/mobiled/mobilerecorder/a/m;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final v()Ljava/lang/String;
    .locals 3

    const-string v0, "token"

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    invoke-static {p0, v0, v1, v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->u(Lcom/mobiled/mobilerecorder/a/o;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Z
    .locals 1

    const-string v0, "enable_app"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final x()Z
    .locals 1

    const-string v0, "app_hidden"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final y()Z
    .locals 1

    const-string v0, "app_locked"

    .line 1
    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/o;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/a/o;->c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
