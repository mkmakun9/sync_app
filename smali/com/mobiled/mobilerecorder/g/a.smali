.class public final Lcom/mobiled/mobilerecorder/g/a;
.super Ljava/lang/Object;
.source "CallsReader.kt"


# instance fields
.field private final a:Lcom/mobiled/mobilerecorder/a/o;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/g/a;->b:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/g/a;->a:Lcom/mobiled/mobilerecorder/a/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/l;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/g/a;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    const-string v1, "android.permission.READ_CALL_LOG"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/l;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/g/a;->a:Lcom/mobiled/mobilerecorder/a/o;

    const-string v1, "calls"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->n(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    const-string v0, " _id DESC limit 3"

    goto :goto_0

    :cond_1
    const-string v0, " _id limit 10"

    :goto_0
    move-object v9, v0

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/g/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 4
    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    const/4 v0, 0x1

    new-array v8, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v0

    const-string v7, "_id > ?"

    .line 6
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "context.contentResolver.\u2026                ?: return"

    .line 7
    invoke-static {v0, v4}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_2

    .line 9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    .line 10
    :cond_2
    new-instance v4, Lcom/mobiled/mobilerecorder/d/d;

    iget-object v5, p0, Lcom/mobiled/mobilerecorder/g/a;->b:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/mobiled/mobilerecorder/d/d;-><init>(Landroid/content/Context;)V

    :cond_3
    const-string v12, "_id"

    .line 11
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "type"

    .line 12
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "number"

    .line 13
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v5, "name"

    .line 14
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v5, "duration"

    .line 15
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v5, "date"

    .line 16
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 17
    sget-object v5, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Read call "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 18
    invoke-static {v6, v12}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    invoke-virtual/range {v5 .. v11}, Lcom/mobiled/mobilerecorder/d/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 19
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 20
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_3

    .line 21
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 22
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/g/a;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0, v2, v3, v1}, Lcom/mobiled/mobilerecorder/a/o;->T(JLjava/lang/String;)V

    .line 23
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/g/a;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->j()Lcom/mobiled/mobilerecorder/jobs/b;

    :cond_4
    return-void
.end method
