.class public final Lcom/mobiled/mobilerecorder/d/b;
.super Ljava/lang/Object;
.source "DatabaseDecorator.kt"


# instance fields
.field private a:Lcom/mobiled/mobilerecorder/d/c;

.field private b:Landroid/database/sqlite/SQLiteDatabase;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/d/b;->c:Landroid/content/Context;

    .line 2
    sget-object v0, Lcom/mobiled/mobilerecorder/d/c;->f:Lcom/mobiled/mobilerecorder/d/c$a;

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/d/c$a;->a(Landroid/content/Context;)Lcom/mobiled/mobilerecorder/d/c;

    move-result-object p1

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/d/b;->a:Lcom/mobiled/mobilerecorder/d/c;

    .line 3
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v0, "mDbHelper.writableDatabase"

    invoke-static {p1, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/d/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1, p2, p3}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/b;->c:Landroid/content/Context;

    return-object v0
.end method

.method public final d(Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/d/b;->b:Landroid/database/sqlite/SQLiteDatabase;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const-string p2, "db.query(table, columns,\u2026groupBy, having, orderBy)"

    invoke-static {p1, p2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
