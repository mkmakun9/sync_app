.class public final Lcom/mobiled/mobilerecorder/g/b;
.super Ljava/lang/Object;
.source "SmsReader.kt"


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

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/g/b;->b:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/g/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v1, p0

    const-string v2, "type"

    const-string v3, "address"

    const-string v4, "date"

    const-string v5, ": "

    const-string v6, "_id"

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/l;

    iget-object v7, v1, Lcom/mobiled/mobilerecorder/g/b;->b:Landroid/content/Context;

    invoke-direct {v0, v7}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    const-string v7, "android.permission.READ_SMS"

    invoke-virtual {v0, v7}, Lcom/mobiled/mobilerecorder/a/l;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v1, Lcom/mobiled/mobilerecorder/g/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    const-string v7, "sms"

    invoke-virtual {v0, v7}, Lcom/mobiled/mobilerecorder/a/o;->n(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-nez v0, :cond_1

    const-string v0, " _id DESC limit 3"

    goto :goto_0

    :cond_1
    const-string v0, " _id limit 10"

    :goto_0
    move-object v15, v0

    .line 3
    new-instance v14, Lcom/mobiled/mobilerecorder/d/d;

    iget-object v0, v1, Lcom/mobiled/mobilerecorder/g/b;->b:Landroid/content/Context;

    invoke-direct {v14, v0}, Lcom/mobiled/mobilerecorder/d/d;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v0, v1, Lcom/mobiled/mobilerecorder/g/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v0, "content://sms/"

    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const/4 v13, 0x1

    new-array v0, v13, [Ljava/lang/String;

    .line 6
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    aput-object v16, v0, v12

    const-string v16, "_id > ?"

    move-wide/from16 v17, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    move-object/from16 v13, v16

    move-object/from16 v22, v14

    move-object v14, v0

    .line 7
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v0, "context.contentResolver.\u2026                ?: return"

    .line 8
    invoke-static {v10, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    return-void

    :cond_2
    move-wide/from16 v11, v17

    :goto_1
    const-string v0, "body"

    .line 11
    invoke-static {v10, v0}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 12
    :try_start_0
    new-instance v13, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v14, v1, Lcom/mobiled/mobilerecorder/g/b;->b:Landroid/content/Context;

    invoke-direct {v13, v14}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13}, Lcom/mobiled/mobilerecorder/a/o;->d0()Ljava/lang/String;

    move-result-object v13

    .line 13
    sget-object v14, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Read sms: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v6}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v4}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v3}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ". "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v0}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 14
    invoke-static {v10, v2}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "1"

    invoke-static {v8, v9}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v15, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v23, v5

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v15, v13, v5, v8, v9}, Lg/e0/g;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 15
    new-instance v5, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v8, v1, Lcom/mobiled/mobilerecorder/g/b;->b:Landroid/content/Context;

    invoke-direct {v5, v8}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/mobiled/mobilerecorder/a/o;->w()Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/mobiled/mobilerecorder/a/n;->g:Lcom/mobiled/mobilerecorder/a/n$a;

    invoke-virtual {v5, v15}, Lcom/mobiled/mobilerecorder/a/n$a;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_3
    const/4 v5, 0x1

    new-array v8, v5, [Ljava/lang/String;

    .line 16
    invoke-static {v13}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "Pattern.quote(prefix)"

    invoke-static {v5, v9}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    aput-object v5, v8, v9

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    move-object v13, v15

    move-object v9, v14

    move-object v14, v8

    move-object v8, v15

    move v15, v5

    invoke-static/range {v13 .. v18}, Lg/e0/g;->L(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/String;

    .line 17
    invoke-interface {v5, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 18
    check-cast v5, [Ljava/lang/String;

    .line 19
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Command from SMS: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    aget-object v13, v5, v15

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 20
    new-instance v9, Lcom/mobiled/mobilerecorder/a/n;

    iget-object v13, v1, Lcom/mobiled/mobilerecorder/g/b;->b:Landroid/content/Context;

    invoke-direct {v9, v13}, Lcom/mobiled/mobilerecorder/a/n;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v13, 0x1

    :try_start_2
    aget-object v5, v5, v13

    invoke-virtual {v9, v5, v8}, Lcom/mobiled/mobilerecorder/a/n;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v13, 0x1

    .line 21
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v5, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_5
    move-object/from16 v23, v5

    :cond_6
    const/4 v13, 0x1

    .line 22
    :goto_2
    invoke-static {v10, v6}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v10, v4}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v10, v2}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 23
    invoke-static {v10, v3}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10, v0}, Lcom/mobiled/mobilerecorder/a/c;->e(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v16, v22

    .line 24
    invoke-virtual/range {v16 .. v21}, Lcom/mobiled/mobilerecorder/d/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 25
    invoke-static {v10, v6}, Lcom/mobiled/mobilerecorder/a/c;->c(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    int-to-long v8, v0

    cmp-long v0, v8, v11

    if-lez v0, :cond_7

    move-wide v11, v8

    .line 26
    :cond_7
    iget-object v0, v1, Lcom/mobiled/mobilerecorder/g/b;->a:Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {v0, v11, v12, v7}, Lcom/mobiled/mobilerecorder/a/o;->T(JLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v23, v5

    :goto_3
    const/4 v13, 0x1

    .line 27
    :goto_4
    sget-object v5, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v8, "Log SMS"

    invoke-virtual {v5, v0, v8}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 28
    :goto_5
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_8

    .line 29
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 30
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    iget-object v2, v1, Lcom/mobiled/mobilerecorder/g/b;->b:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->j()Lcom/mobiled/mobilerecorder/jobs/b;

    return-void

    :cond_8
    move-object/from16 v5, v23

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_9
    return-void
.end method
