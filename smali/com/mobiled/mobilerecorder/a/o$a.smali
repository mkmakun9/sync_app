.class public final Lcom/mobiled/mobilerecorder/a/o$a;
.super Ljava/lang/Object;
.source "UserSettings.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobiled/mobilerecorder/a/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg/z/d/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/a/o$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/mobiled/mobilerecorder/a/o$a;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/a/o$a;->c(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final c(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final b()[Ljava/lang/String;
    .locals 17

    const-string v0, "get_foreground_mins"

    const-string v1, "get_force_commands_mins"

    const-string v2, "get_location_mins"

    const-string v3, "get_same_location_mins"

    const-string v4, "get_location_meters"

    const-string v5, "recording_on_screen"

    const-string v6, "picture_on_screen"

    const-string v7, "pictures_count"

    const-string v8, "setting.track_locations"

    const-string v9, "setting.take_pictures"

    const-string v10, "setting.calls_record"

    const-string v11, "sms_prefix"

    const-string v12, "timer_dict"

    const-string v13, "app_hidden"

    const-string v14, "app_locked"

    const-string v15, "setup_number"

    const-string v16, "calls_audion_source"

    .line 1
    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
