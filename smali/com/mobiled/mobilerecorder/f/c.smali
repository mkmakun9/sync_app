.class public Lcom/mobiled/mobilerecorder/f/c;
.super Ljava/lang/Object;
.source "LocationInfo.java"


# instance fields
.field public a:I

.field public b:D

.field public c:D

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    .line 2
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mobiled/mobilerecorder/f/c;->a:I

    const-string v0, "date"

    .line 3
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->d(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mobiled/mobilerecorder/f/c;->d:J

    const-string v0, "lng"

    .line 4
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->b(Landroid/database/Cursor;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/mobiled/mobilerecorder/f/c;->c:D

    const-string v0, "lat"

    .line 5
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->b(Landroid/database/Cursor;Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/mobiled/mobilerecorder/f/c;->b:D

    const-string v0, "accuracy"

    .line 6
    invoke-static {p1, v0}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/mobiled/mobilerecorder/f/c;->e:I

    return-void
.end method


# virtual methods
.method public a()Landroid/location/Location;
    .locals 3

    .line 1
    new-instance v0, Landroid/location/Location;

    const-string v1, "point B"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 2
    iget-wide v1, p0, Lcom/mobiled/mobilerecorder/f/c;->b:D

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 3
    iget-wide v1, p0, Lcom/mobiled/mobilerecorder/f/c;->c:D

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 4
    iget-wide v1, p0, Lcom/mobiled/mobilerecorder/f/c;->d:J

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setTime(J)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "id"

    .line 2
    iget v2, p0, Lcom/mobiled/mobilerecorder/f/c;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "date"

    .line 3
    iget-wide v2, p0, Lcom/mobiled/mobilerecorder/f/c;->d:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "lng"

    .line 4
    iget-wide v2, p0, Lcom/mobiled/mobilerecorder/f/c;->c:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "lat"

    .line 5
    iget-wide v2, p0, Lcom/mobiled/mobilerecorder/f/c;->b:D

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "accuracy"

    .line 6
    iget v2, p0, Lcom/mobiled/mobilerecorder/f/c;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method
