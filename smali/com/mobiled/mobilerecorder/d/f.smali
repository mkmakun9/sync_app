.class public final Lcom/mobiled/mobilerecorder/d/f;
.super Lcom/mobiled/mobilerecorder/d/a;
.source "LocationDao.kt"


# instance fields
.field private final b:Landroid/content/Context;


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
    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/d/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/d/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/a;->a:Lcom/mobiled/mobilerecorder/d/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "location"

    const-string v2, "id < ?"

    invoke-virtual {v0, p1, v2, v1}, Lcom/mobiled/mobilerecorder/d/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final b()Lcom/mobiled/mobilerecorder/f/c;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/a;->a:Lcom/mobiled/mobilerecorder/d/b;

    const-string v1, "location"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "id desc limit 1"

    invoke-virtual/range {v0 .. v7}, Lcom/mobiled/mobilerecorder/d/b;->e(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lcom/mobiled/mobilerecorder/f/c;

    invoke-direct {v1, v0}, Lcom/mobiled/mobilerecorder/f/c;-><init>(Landroid/database/Cursor;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1
.end method

.method public final c(J)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/mobiled/mobilerecorder/f/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/d/a;->a:Lcom/mobiled/mobilerecorder/d/b;

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v5, p2

    const-string v2, "location"

    const/4 v3, 0x0

    const-string v4, "id > ?"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "id limit 50"

    invoke-virtual/range {v1 .. v8}, Lcom/mobiled/mobilerecorder/d/b;->e(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    :cond_0
    new-instance p2, Lcom/mobiled/mobilerecorder/f/c;

    invoke-direct {p2, p1}, Lcom/mobiled/mobilerecorder/f/c;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-nez p2, :cond_0

    .line 6
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public final d(Landroid/location/Location;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/16 v1, 0x3e8

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 2
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Location accuracy "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", skip"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/d/f;->b()Lcom/mobiled/mobilerecorder/f/c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/f/c;->a()Landroid/location/Location;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0, p1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v1

    new-instance v2, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/d/f;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/mobiled/mobilerecorder/a/o;->B()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    .line 5
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const v0, 0xea60

    new-instance v3, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v4, p0, Lcom/mobiled/mobilerecorder/d/f;->b:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/mobiled/mobilerecorder/a/o;->C()I

    move-result v3

    mul-int v3, v3, v0

    int-to-long v3, v3

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    return-void

    .line 6
    :cond_3
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "lng"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 8
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "lat"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 9
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "accuracy"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 10
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "date"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 11
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/d/a;->a:Lcom/mobiled/mobilerecorder/d/b;

    const-string v2, "location"

    invoke-virtual {v1, v2, v0}, Lcom/mobiled/mobilerecorder/d/b;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 12
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Location added "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 13
    new-instance p1, Lcom/mobiled/mobilerecorder/jobs/b;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/f;->b:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/jobs/b;->l()Lcom/mobiled/mobilerecorder/jobs/b;

    return-void
.end method
