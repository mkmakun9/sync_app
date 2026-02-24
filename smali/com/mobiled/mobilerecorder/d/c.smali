.class public final Lcom/mobiled/mobilerecorder/d/c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "DatabaseHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mobiled/mobilerecorder/d/c$a;
    }
.end annotation


# static fields
.field private static e:Lcom/mobiled/mobilerecorder/d/c;

.field public static final f:Lcom/mobiled/mobilerecorder/d/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mobiled/mobilerecorder/d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/d/c$a;-><init>(Lg/z/d/g;)V

    sput-object v0, Lcom/mobiled/mobilerecorder/d/c;->f:Lcom/mobiled/mobilerecorder/d/c$a;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "main.db"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lg/z/d/g;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/d/c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic a()Lcom/mobiled/mobilerecorder/d/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/d/c;->e:Lcom/mobiled/mobilerecorder/d/c;

    return-object v0
.end method

.method public static final synthetic b(Lcom/mobiled/mobilerecorder/d/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/mobiled/mobilerecorder/d/c;->e:Lcom/mobiled/mobilerecorder/d/c;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Creating tables"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->a(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS events (_id INTEGER UNIQUE ON CONFLICT IGNORE, id INTEGER PRIMARY KEY AUTOINCREMENT, rid INTEGER UNIQUE ON CONFLICT IGNORE, date TIMESTAMP DEFAULT CURRENT_TIMESTAMP, class VARCHAR(15), type INT(2), number VARCHAR(15), name VARCHAR(30), duration INT(5), txt VARCHAR(300), done INT(1) DEFAULT 0);"

    .line 2
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS files (id INTEGER PRIMARY KEY AUTOINCREMENT, filename VARCHAR(50), date TIMESTAMP DEFAULT CURRENT_TIMESTAMP, type VARCHAR(15) , done INT(1) DEFAULT 0, callid INTEGER, rid INTEGER, INTEGER size);"

    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS location (id INTEGER PRIMARY KEY AUTOINCREMENT, lat Double, lng Double, date TIMESTAMP, accuracy float , done INT(1) DEFAULT 0, callid INTEGER, rid INTEGER, INTEGER size);"

    .line 4
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS ev (id INTEGER PRIMARY KEY AUTOINCREMENT, date TIMESTAMP  DEFAULT CURRENT_TIMESTAMP, event TEXT);"

    .line 5
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const-string p2, "db"

    invoke-static {p1, p2}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
