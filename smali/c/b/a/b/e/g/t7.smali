.class final Lc/b/a/b/e/g/t7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"


# static fields
.field private static final c:Lc/b/a/b/e/g/t7;


# instance fields
.field private final a:Lc/b/a/b/e/g/x7;

.field private final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lc/b/a/b/e/g/w7<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/a/b/e/g/t7;

    .line 1
    invoke-direct {v0}, Lc/b/a/b/e/g/t7;-><init>()V

    sput-object v0, Lc/b/a/b/e/g/t7;->c:Lc/b/a/b/e/g/t7;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lc/b/a/b/e/g/t7;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lc/b/a/b/e/g/c7;

    .line 2
    invoke-direct {v0}, Lc/b/a/b/e/g/c7;-><init>()V

    iput-object v0, p0, Lc/b/a/b/e/g/t7;->a:Lc/b/a/b/e/g/x7;

    return-void
.end method

.method public static a()Lc/b/a/b/e/g/t7;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/t7;->c:Lc/b/a/b/e/g/t7;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lc/b/a/b/e/g/w7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lc/b/a/b/e/g/w7<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "messageType"

    .line 1
    invoke-static {p1, v0}, Lc/b/a/b/e/g/o6;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, p0, Lc/b/a/b/e/g/t7;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-interface {v1, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/b/e/g/w7;

    if-nez v1, :cond_1

    iget-object v1, p0, Lc/b/a/b/e/g/t7;->a:Lc/b/a/b/e/g/x7;

    .line 3
    invoke-interface {v1, p1}, Lc/b/a/b/e/g/x7;->a(Ljava/lang/Class;)Lc/b/a/b/e/g/w7;

    move-result-object v1

    .line 4
    invoke-static {p1, v0}, Lc/b/a/b/e/g/o6;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "schema"

    .line 5
    invoke-static {v1, v0}, Lc/b/a/b/e/g/o6;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lc/b/a/b/e/g/t7;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/w7;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method
