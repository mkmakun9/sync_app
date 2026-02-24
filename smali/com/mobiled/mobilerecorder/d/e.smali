.class public final Lcom/mobiled/mobilerecorder/d/e;
.super Lcom/mobiled/mobilerecorder/d/a;
.source "FileDao.kt"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/d/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/a;->a:Lcom/mobiled/mobilerecorder/d/b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "files"

    const-string v2, "filename=?"

    invoke-virtual {v0, p1, v2, v1}, Lcom/mobiled/mobilerecorder/d/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "filename"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "type"

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rid"

    .line 4
    invoke-virtual {v0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/d/a;->a:Lcom/mobiled/mobilerecorder/d/b;

    const-string p2, "files"

    invoke-virtual {p1, p2, v0}, Lcom/mobiled/mobilerecorder/d/b;->d(Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mobiled/mobilerecorder/f/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/d/a;->a:Lcom/mobiled/mobilerecorder/d/b;

    const-string v2, "id"

    const-string v3, "rid"

    const-string v4, "callid"

    const-string v5, "date"

    const-string v6, "filename"

    const-string v7, "type"

    const-string v8, "strftime(\'%s\', date) as stamp"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "files"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lcom/mobiled/mobilerecorder/d/b;->e(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    :cond_0
    new-instance v2, Lcom/mobiled/mobilerecorder/f/b;

    invoke-direct {v2, v1}, Lcom/mobiled/mobilerecorder/f/b;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v0
.end method

.method public final d()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/a;->a:Lcom/mobiled/mobilerecorder/d/b;

    const-string v1, "files"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/mobiled/mobilerecorder/d/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
