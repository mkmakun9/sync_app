.class public final Lcom/mobiled/mobilerecorder/a/n;
.super Ljava/lang/Object;
.source "SmsCmdParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobiled/mobilerecorder/a/n$a;
    }
.end annotation


# static fields
.field private static final c:[Ljava/lang/String;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field public static final g:Lcom/mobiled/mobilerecorder/a/n$a;


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/a/d;

.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/mobiled/mobilerecorder/a/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/n$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lcom/mobiled/mobilerecorder/a/n;->g:Lcom/mobiled/mobilerecorder/a/n$a;

    const/16 v0, 0x1b

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "reload"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "move"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "pin"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "stop"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "start"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "source"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "wakeup"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "a"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "hide"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v3, "w"

    aput-object v3, v0, v1

    const/16 v1, 0xa

    const-string v3, "m"

    aput-object v3, v0, v1

    const/16 v1, 0xb

    const-string v3, "r"

    aput-object v3, v0, v1

    const/16 v1, 0xc

    const-string v3, "g"

    aput-object v3, v0, v1

    const/16 v1, 0xd

    const-string v3, "p"

    aput-object v3, v0, v1

    const/16 v1, 0xe

    const-string v3, "stat"

    aput-object v3, v0, v1

    const/16 v1, 0xf

    const-string v3, "c"

    aput-object v3, v0, v1

    const/16 v1, 0x10

    const-string v3, "x"

    aput-object v3, v0, v1

    const/16 v1, 0x11

    const-string v3, "b"

    aput-object v3, v0, v1

    const/16 v1, 0x12

    const-string v3, "l"

    aput-object v3, v0, v1

    const/16 v1, 0x13

    const-string v3, "swlogcalls"

    aput-object v3, v0, v1

    const/16 v1, 0x14

    const-string v3, "swrecordcalls"

    aput-object v3, v0, v1

    const/16 v1, 0x15

    const-string v3, "swmakepics"

    aput-object v3, v0, v1

    const/16 v1, 0x16

    const-string v3, "disable"

    aput-object v3, v0, v1

    const/16 v1, 0x17

    const-string v3, "show"

    aput-object v3, v0, v1

    const/16 v1, 0x18

    const-string v3, "uadm"

    aput-object v3, v0, v1

    const/16 v1, 0x19

    const-string v3, "onlyw"

    aput-object v3, v0, v1

    const/16 v1, 0x1a

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lcom/mobiled/mobilerecorder/a/n;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/d;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/a/n;->a:Lcom/mobiled/mobilerecorder/a/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    .line 3
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 4
    invoke-static {v2}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-virtual {v1, v3, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 7
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    const/4 v0, 0x1

    .line 8
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 9
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    .line 10
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/n;->a:Lcom/mobiled/mobilerecorder/a/d;

    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->f:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Lcom/mobiled/mobilerecorder/a/n;->n(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/mobiled/mobilerecorder/a/d;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    const-string v1, "cmd"

    invoke-static {p1, v1}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sget-object v2, Lcom/mobiled/mobilerecorder/a/n;->c:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lt v6, v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "(this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    .line 5
    sput-object p2, Lcom/mobiled/mobilerecorder/a/n;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 6
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse cmd: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 7
    :cond_1
    :goto_1
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "a"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_ALARM"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->a()V

    goto/16 :goto_3

    .line 10
    :cond_2
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "move"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_MOVE"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->h()V

    goto/16 :goto_3

    .line 13
    :cond_3
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "disable"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "stop"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_2

    .line 14
    :cond_4
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "start"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_START"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->g()V

    goto/16 :goto_3

    .line 17
    :cond_5
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "swrecordcalls"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 18
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_SW_RECORDCALLS"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->l()V

    goto/16 :goto_3

    .line 20
    :cond_6
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "swmakepics"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_SW_MAKEPICS"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->k()V

    goto/16 :goto_3

    .line 23
    :cond_7
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "b"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 24
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_BACK_CALL"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->e()V

    goto/16 :goto_3

    .line 26
    :cond_8
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "g"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 27
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_START_GPS"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->j()V

    goto/16 :goto_3

    .line 29
    :cond_9
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "w"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 30
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_WIFI"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->d()V

    goto/16 :goto_3

    .line 32
    :cond_a
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "r"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 33
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_START_RECORD"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->i()V

    goto/16 :goto_3

    .line 35
    :cond_b
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "c"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 36
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->b()V

    goto/16 :goto_3

    .line 37
    :cond_c
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "x"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 38
    new-instance p1, Lcom/mobiled/mobilerecorder/a/k;

    iget-object p2, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lcom/mobiled/mobilerecorder/a/k;->e(I)V

    .line 39
    new-instance p1, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object p2, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/Services/f;->m()V

    goto/16 :goto_3

    .line 40
    :cond_d
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "source"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 41
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_SOURCE"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->o()V

    goto/16 :goto_3

    .line 43
    :cond_e
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "show"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 44
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_SHOW"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 45
    new-instance p1, Lcom/mobiled/mobilerecorder/a/h;

    iget-object p2, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/h;->h()V

    goto :goto_3

    .line 46
    :cond_f
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "uadm"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 47
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_UNSET_ADMIN"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/a/n;->a:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/d;->e()V

    goto :goto_3

    .line 49
    :cond_10
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "onlyw"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 50
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_ONLY_WIFI"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->m()V

    goto :goto_3

    .line 52
    :cond_11
    sget-object p1, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    const-string p2, "reload"

    invoke-static {p2, p1}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 53
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: RELOAD"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    goto :goto_3

    .line 54
    :cond_12
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown command: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/mobiled/mobilerecorder/a/n;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    goto :goto_3

    .line 55
    :cond_13
    :goto_2
    sget-object p1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string p2, "cmd: CMD_DISABLE"

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/a/n;->f()V

    :goto_3
    return-void
.end method

.method public final d()V
    .locals 4

    const-string v0, ".*?(\\d+).*?"

    const/16 v1, 0x20

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dateMatcher.group(1)"

    invoke-static {v0, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    const-string v3, "wifi"

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiManager;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 8
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incorrect params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/l;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/l;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/mobiled/mobilerecorder/a/n;->f:Ljava/lang/String;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/n;->a:Lcom/mobiled/mobilerecorder/a/d;

    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/n;->a:Lcom/mobiled/mobilerecorder/a/d;

    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->a(Z)V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/Services/f;->k()V

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/Services/f;->m()V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->a(Z)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 3

    const-string v0, ".*?(\\d+).*?"

    const/16 v1, 0x20

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dateMatcher.group(1)"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    new-instance v1, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    mul-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mobiled/mobilerecorder/Services/f;->i(Ljava/lang/Integer;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v2, "start Mng Dct "

    invoke-virtual {v1, v0, v2}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incorrect params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 3

    const-string v0, ".*?(\\d+).*?"

    const/16 v1, 0x20

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dateMatcher.group(1)"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start GPS for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mins"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDEBUG"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance v1, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mobiled/mobilerecorder/Services/f;->h(Ljava/lang/Integer;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incorrect params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 4

    const-string v0, ".*?(\\d+).*?"

    const/16 v1, 0x20

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dateMatcher.group(1)"

    invoke-static {v0, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    new-instance v2, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->Z(Z)V

    goto :goto_1

    .line 6
    :cond_1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incorrect params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final l()V
    .locals 4

    const-string v0, ".*?(\\d+).*?"

    const/16 v1, 0x20

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dateMatcher.group(1)"

    invoke-static {v0, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    new-instance v2, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->V(Z)V

    goto :goto_1

    .line 6
    :cond_1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incorrect params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final m()V
    .locals 4

    const-string v0, ".*?(\\d+).*?"

    const/16 v1, 0x20

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dateMatcher.group(1)"

    invoke-static {v0, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 5
    new-instance v2, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Lcom/mobiled/mobilerecorder/a/o;->c0(Z)V

    goto :goto_1

    .line 6
    :cond_1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "incorrect params: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->j(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final n(I)Ljava/lang/String;
    .locals 8

    const-string v0, "name"

    const-string v1, ""

    const-string v2, " "

    .line 1
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    const-string v5, "mainDB"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v6, v7}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "SELECT * FROM events where class=\'call\' ORDER BY DATE DESC LIMIT "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v5, :cond_2

    move-object v5, v1

    :cond_0
    :try_start_1
    const-string v6, "date"

    .line 5
    invoke-static {p1, v6}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "DB.clm(c, \"date\")"

    invoke-static {v6, v7}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Landroid/text/format/Time;->set(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 6
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "class"

    invoke-static {p1, v7}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "type"

    invoke-static {p1, v7}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lcom/mobiled/mobilerecorder/a/f;->j(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "%H.%M"

    invoke-virtual {v3, v7}, Landroid/text/format/Time;->format(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "number"

    .line 7
    invoke-static {p1, v7}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v1

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "duration"

    .line 8
    invoke-static {p1, v7}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 9
    :catch_0
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-nez v6, :cond_0

    move-object v1, v5

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v1, v5

    goto :goto_2

    .line 10
    :cond_2
    :goto_1
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 11
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    .line 12
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "er in lastCalls: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SDEBUG"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_3
    return-object v1
.end method

.method public final o()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/n;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/mobiled/mobilerecorder/a/n;->e:Ljava/lang/String;

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->X(Ljava/lang/String;)V

    return-void
.end method
