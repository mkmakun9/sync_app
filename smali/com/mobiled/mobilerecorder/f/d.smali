.class public final Lcom/mobiled/mobilerecorder/f/d;
.super Ljava/lang/Object;
.source "ServerInfo.kt"


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/a/e;

.field private final b:Lj/a/a/e/b;

.field private final c:Lj/a/a/c;

.field private final d:Lj/a/a/c;

.field private final e:Lj/a/a/c;

.field private final f:Lj/a/a/c;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Lcom/amazonaws/regions/Regions;


# direct methods
.method public constructor <init>(Lj/a/a/c;)V
    .locals 6

    const-string v0, "serverData"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/e;

    invoke-direct {v0}, Lcom/mobiled/mobilerecorder/a/e;-><init>()V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->a:Lcom/mobiled/mobilerecorder/a/e;

    .line 3
    new-instance v1, Lj/a/a/e/b;

    invoke-direct {v1}, Lj/a/a/e/b;-><init>()V

    iput-object v1, p0, Lcom/mobiled/mobilerecorder/f/d;->b:Lj/a/a/e/b;

    const-string v2, "state"

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/mobiled/mobilerecorder/a/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lj/a/a/e/b;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type org.json.simple.JSONObject"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lj/a/a/c;

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->c:Lj/a/a/c;

    const-string v2, "srv"

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Lj/a/a/c;

    iput-object v2, p0, Lcom/mobiled/mobilerecorder/f/d;->d:Lj/a/a/c;

    const-string v4, "cognito"

    .line 6
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Lj/a/a/c;

    iput-object v4, p0, Lcom/mobiled/mobilerecorder/f/d;->e:Lj/a/a/c;

    const-string v5, "device"

    .line 7
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lj/a/a/c;

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->f:Lj/a/a/c;

    const-string v0, "id"

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/f/d;->g:Ljava/lang/String;

    const-string p1, "region"

    .line 9
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->h:Ljava/lang/String;

    const-string v0, "bucket"

    .line 10
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->i:Ljava/lang/String;

    const-string v0, "dataDogKey"

    .line 11
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->j:Ljava/lang/String;

    const-string v0, "pool_id"

    .line 12
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->k:Ljava/lang/String;

    .line 13
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/f/d;->i(Ljava/lang/String;)Lcom/amazonaws/regions/Regions;

    move-result-object p1

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/f/d;->l:Lcom/amazonaws/regions/Regions;

    return-void
.end method

.method private final h()Lcom/amazonaws/regions/Regions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->h:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/f/d;->i(Ljava/lang/String;)Lcom/amazonaws/regions/Regions;

    move-result-object v0

    return-object v0
.end method

.method private final i(Ljava/lang/String;)Lcom/amazonaws/regions/Regions;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "us-east-1"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/amazonaws/regions/Regions;->h:Lcom/amazonaws/regions/Regions;

    goto :goto_1

    :sswitch_1
    const-string v0, "ap-south-1"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/amazonaws/regions/Regions;->r:Lcom/amazonaws/regions/Regions;

    goto :goto_1

    :sswitch_2
    const-string v0, "ap-southeast-2"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/amazonaws/regions/Regions;->s:Lcom/amazonaws/regions/Regions;

    goto :goto_1

    :sswitch_3
    const-string v0, "eu-central-1"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/amazonaws/regions/Regions;->o:Lcom/amazonaws/regions/Regions;

    goto :goto_1

    :sswitch_4
    const-string v0, "us-west-2"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/amazonaws/regions/Regions;->k:Lcom/amazonaws/regions/Regions;

    goto :goto_1

    :sswitch_5
    const-string v0, "us-west-1"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/amazonaws/regions/Regions;->j:Lcom/amazonaws/regions/Regions;

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    sget-object p1, Lcom/amazonaws/regions/Regions;->r:Lcom/amazonaws/regions/Regions;

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7543ba5e -> :sswitch_5
        -0x7543ba5d -> :sswitch_4
        -0x1fd9c304 -> :sswitch_3
        0x1be829d1 -> :sswitch_2
        0x37d6e093 -> :sswitch_1
        0x6bccac70 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/amazonaws/regions/Regions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->l:Lcom/amazonaws/regions/Regions;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->d:Lj/a/a/c;

    const-string v1, "dir"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-string v0, "date"

    invoke-static {v4, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "%date%"

    invoke-static/range {v2 .. v7}, Lg/e0/g;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/amazonaws/regions/Region;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/f/d;->h()Lcom/amazonaws/regions/Regions;

    move-result-object v0

    invoke-static {v0}, Lcom/amazonaws/regions/Region;->e(Lcom/amazonaws/regions/Regions;)Lcom/amazonaws/regions/Region;

    move-result-object v0

    const-string v1, "Region.getRegion(regions())"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/f/d;->f:Lj/a/a/c;

    const-string v1, "useS3"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
