.class final synthetic Lc/b/a/a/i/x/j/t;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lc/b/a/a/i/x/j/b0$b;


# static fields
.field private static final a:Lc/b/a/a/i/x/j/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/a/i/x/j/t;

    invoke-direct {v0}, Lc/b/a/a/i/x/j/t;-><init>()V

    sput-object v0, Lc/b/a/a/i/x/j/t;->a:Lc/b/a/a/i/x/j/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lc/b/a/a/i/x/j/b0$b;
    .locals 1

    sget-object v0, Lc/b/a/a/i/x/j/t;->a:Lc/b/a/a/i/x/j/t;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lc/b/a/a/i/x/j/b0;->p0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
