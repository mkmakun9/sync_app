.class public final Lcom/mobiled/mobilerecorder/f/a;
.super Ljava/lang/Object;
.source "EventInfo.kt"


# instance fields
.field private a:I

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/Integer;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/Integer;

.field private k:J

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    .line 2
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mobiled/mobilerecorder/f/a;->a:I

    const-string v0, "_id"

    .line 3
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/a;->b:Ljava/lang/Integer;

    const-string v0, "rid"

    .line 4
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/a;->c:Ljava/lang/Integer;

    const-string v0, "number"

    .line 5
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/a;->d:Ljava/lang/String;

    const-string v0, "class"

    .line 6
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/a;->e:Ljava/lang/String;

    const-string v0, "name"

    .line 7
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/a;->f:Ljava/lang/String;

    const-string v0, "txt"

    .line 8
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/a;->g:Ljava/lang/String;

    const-string v0, "filename"

    .line 9
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/a;->h:Ljava/lang/String;

    const-string v0, "type"

    .line 10
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/a;->i:Ljava/lang/Integer;

    const-string v0, "duration"

    .line 11
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/f/a;->j:Ljava/lang/Integer;

    const-string v0, "date"

    .line 12
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mobiled/mobilerecorder/f/a;->k:J

    const-string v0, "done"

    .line 13
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/f/a;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mobiled/mobilerecorder/f/a;->a:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->b:Ljava/lang/Integer;

    const-string v2, "_id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->c:Ljava/lang/Integer;

    const-string v2, "rid"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->d:Ljava/lang/String;

    const-string v2, "number"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->e:Ljava/lang/String;

    const-string v2, "class"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->f:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->g:Ljava/lang/String;

    const-string v2, "txt"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->h:Ljava/lang/String;

    const-string v2, "filename"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->i:Ljava/lang/Integer;

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->j:Ljava/lang/Integer;

    const-string v2, "duration"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    iget-wide v1, p0, Lcom/mobiled/mobilerecorder/f/a;->k:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    const-string v3, "date"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/f/a;->l:Ljava/lang/String;

    const-string v2, "done"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "json.toString()"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
