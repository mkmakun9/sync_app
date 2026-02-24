.class final Lcom/amazonaws/util/json/GsonFactory;
.super Ljava/lang/Object;
.source "GsonFactory.java"

# interfaces
.implements Lcom/amazonaws/util/json/AwsJsonFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/util/json/GsonFactory$GsonWriter;,
        Lcom/amazonaws/util/json/GsonFactory$GsonReader;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic c(Lc/b/c/i/b;)Lcom/amazonaws/util/json/AwsJsonToken;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/amazonaws/util/json/GsonFactory;->d(Lc/b/c/i/b;)Lcom/amazonaws/util/json/AwsJsonToken;

    move-result-object p0

    return-object p0
.end method

.method private static d(Lc/b/c/i/b;)Lcom/amazonaws/util/json/AwsJsonToken;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget-object v1, Lcom/amazonaws/util/json/GsonFactory$1;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    .line 2
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->n:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    :pswitch_0
    return-object v0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->m:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    .line 4
    :pswitch_2
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->k:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    .line 5
    :pswitch_3
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->l:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->j:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    .line 7
    :pswitch_5
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->i:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    .line 8
    :pswitch_6
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->h:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    .line 9
    :pswitch_7
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->g:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    .line 10
    :pswitch_8
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->f:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    .line 11
    :pswitch_9
    sget-object p0, Lcom/amazonaws/util/json/AwsJsonToken;->e:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/io/Writer;)Lcom/amazonaws/util/json/AwsJsonWriter;
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;

    invoke-direct {v0, p1}, Lcom/amazonaws/util/json/GsonFactory$GsonWriter;-><init>(Ljava/io/Writer;)V

    return-object v0
.end method

.method public b(Ljava/io/Reader;)Lcom/amazonaws/util/json/AwsJsonReader;
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;

    invoke-direct {v0, p1}, Lcom/amazonaws/util/json/GsonFactory$GsonReader;-><init>(Ljava/io/Reader;)V

    return-object v0
.end method
