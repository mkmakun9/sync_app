.class public final Lc/a/a/f/b/c/d$a;
.super Ljava/lang/Object;
.source "LogSerializer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/a/a/f/b/c/d;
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
    invoke-direct {p0}, Lc/a/a/f/b/c/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    const-string v0, "DEBUG"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v0, "EMERGENCY"

    goto :goto_0

    :pswitch_2
    const-string v0, "CRITICAL"

    goto :goto_0

    :pswitch_3
    const-string v0, "ERROR"

    goto :goto_0

    :pswitch_4
    const-string v0, "WARN"

    goto :goto_0

    :pswitch_5
    const-string v0, "INFO"

    goto :goto_0

    :pswitch_6
    const-string v0, "TRACE"

    :goto_0
    :pswitch_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
