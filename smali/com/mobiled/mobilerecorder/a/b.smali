.class public final Lcom/mobiled/mobilerecorder/a/b;
.super Ljava/lang/Object;
.source "CommandMessage.kt"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "number"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/l;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/l;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start calling ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/mobiled/mobilerecorder/a/d;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/a/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->a(Z)V

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/Services/f;->k()V

    .line 3
    new-instance p1, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/Services/f;->m()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command_message"

    .line 1
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "value"

    const-string v4, "1"

    const-string v5, "min"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "update_settings"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    const-string v1, "key"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1, p1}, Lcom/mobiled/mobilerecorder/a/o;->g0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No setting value"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No setting key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_1
    const-string v1, "call"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "number"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/a/b;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "turn_wifi"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/mobiled/mobilerecorder/a/d;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/a/d;->E(Z)V

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "record_location"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/mobiled/mobilerecorder/Services/f;->h(Ljava/lang/Integer;)V

    goto :goto_1

    :sswitch_4
    const-string p1, "refresh_location"

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/Services/f;->d()V

    goto :goto_1

    :sswitch_5
    const-string v1, "enable"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "enabled"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/a/b;->b(Z)V

    goto :goto_1

    :sswitch_6
    const-string v1, "record_audion"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :sswitch_7
    const-string v1, "record_audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Lcom/mobiled/mobilerecorder/Services/f;->i(Ljava/lang/Integer;)Z

    :cond_5
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7eb7d598 -> :sswitch_7
        -0x5842dcfa -> :sswitch_6
        -0x4d6ada7d -> :sswitch_5
        -0x4465bb67 -> :sswitch_4
        -0x1bdb501d -> :sswitch_3
        -0x7665269 -> :sswitch_2
        0x2e7a5e -> :sswitch_1
        0x2b5086d9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lj/a/a/a;)V
    .locals 9

    const-string v0, "commands"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 3
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type org.json.simple.JSONObject"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Lj/a/a/c;

    .line 4
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    const-string v5, "cmd.keys"

    invoke-static {v4, v5}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v6, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Settings command key "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lcom/mobiled/mobilerecorder/a/b;->c(Ljava/util/Map;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
