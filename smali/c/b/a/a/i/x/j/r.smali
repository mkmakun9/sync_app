.class final synthetic Lc/b/a/a/i/x/j/r;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lc/b/a/a/i/x/j/b0$b;


# static fields
.field private static final a:Lc/b/a/a/i/x/j/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/a/i/x/j/r;

    invoke-direct {v0}, Lc/b/a/a/i/x/j/r;-><init>()V

    sput-object v0, Lc/b/a/a/i/x/j/r;->a:Lc/b/a/a/i/x/j/r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lc/b/a/a/i/x/j/b0$b;
    .locals 1

    sget-object v0, Lc/b/a/a/i/x/j/r;->a:Lc/b/a/a/i/x/j/r;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lc/b/a/a/i/x/j/b0;->V(Ljava/lang/Throwable;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method
