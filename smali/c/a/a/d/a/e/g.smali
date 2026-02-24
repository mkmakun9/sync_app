.class public final enum Lc/a/a/d/a/e/g;
.super Ljava/lang/Enum;
.source "UploadStatus.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/a/a/d/a/e/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lc/a/a/d/a/e/g;

.field public static final enum f:Lc/a/a/d/a/e/g;

.field public static final enum g:Lc/a/a/d/a/e/g;

.field public static final enum h:Lc/a/a/d/a/e/g;

.field public static final enum i:Lc/a/a/d/a/e/g;

.field public static final enum j:Lc/a/a/d/a/e/g;

.field public static final enum k:Lc/a/a/d/a/e/g;

.field private static final synthetic l:[Lc/a/a/d/a/e/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-array v0, v0, [Lc/a/a/d/a/e/g;

    new-instance v1, Lc/a/a/d/a/e/g;

    const-string v2, "SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/e/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/e/g;->e:Lc/a/a/d/a/e/g;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/e/g;

    const-string v2, "NETWORK_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/e/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/e/g;->f:Lc/a/a/d/a/e/g;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/e/g;

    const-string v2, "INVALID_TOKEN_ERROR"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/e/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/e/g;->g:Lc/a/a/d/a/e/g;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/e/g;

    const-string v2, "HTTP_REDIRECTION"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/e/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/e/g;->h:Lc/a/a/d/a/e/g;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/e/g;

    const-string v2, "HTTP_CLIENT_ERROR"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/e/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/e/g;->i:Lc/a/a/d/a/e/g;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/e/g;

    const-string v2, "HTTP_SERVER_ERROR"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/e/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/e/g;->j:Lc/a/a/d/a/e/g;

    aput-object v1, v0, v3

    new-instance v1, Lc/a/a/d/a/e/g;

    const-string v2, "UNKNOWN_ERROR"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lc/a/a/d/a/e/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/a/a/d/a/e/g;->k:Lc/a/a/d/a/e/g;

    aput-object v1, v0, v3

    sput-object v0, Lc/a/a/d/a/e/g;->l:[Lc/a/a/d/a/e/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/a/a/d/a/e/g;
    .locals 1

    const-class v0, Lc/a/a/d/a/e/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/a/a/d/a/e/g;

    return-object p0
.end method

.method public static values()[Lc/a/a/d/a/e/g;
    .locals 1

    sget-object v0, Lc/a/a/d/a/e/g;->l:[Lc/a/a/d/a/e/g;

    invoke-virtual {v0}, [Lc/a/a/d/a/e/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/a/a/d/a/e/g;

    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lc/a/a/d/a/e/f;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, ") because of a network error; "

    const-string v3, "we will retry later."

    const-string v4, "Unable to send batch ("

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v5

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Batch sent successfully ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    .line 4
    invoke-static/range {v5 .. v10}, Lc/a/a/f/a;->l(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 5
    :pswitch_1
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v11

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") because of an unknown error; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    .line 7
    invoke-static/range {v11 .. v16}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 8
    :pswitch_2
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") because of a server processing error; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    .line 10
    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 11
    :pswitch_3
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v7

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") because of a processing error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "(possibly because of invalid data); the batch was dropped."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    .line 13
    invoke-static/range {v7 .. v12}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 14
    :pswitch_4
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v1

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    .line 16
    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->n(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 17
    :pswitch_5
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v7

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") because your token is invalid. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Make sure that the provided token still exists."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    .line 19
    invoke-static/range {v7 .. v12}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    .line 20
    :pswitch_6
    invoke-static {}, Lc/a/a/d/a/j/b;->d()Lc/a/a/f/a;

    move-result-object v1

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    .line 22
    invoke-static/range {v0 .. v5}, Lc/a/a/f/a;->e(Lc/a/a/f/a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
