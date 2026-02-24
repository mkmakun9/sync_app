.class public final Lc/a/a/f/b/d/f;
.super Ljava/lang/Object;
.source "NoOpLogHandler.kt"

# interfaces
.implements Lc/a/a/f/b/d/d;


# static fields
.field public static final a:Lc/a/a/f/b/d/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/a/a/f/b/d/f;

    invoke-direct {v0}, Lc/a/a/f/b/d/f;-><init>()V

    sput-object v0, Lc/a/a/f/b/d/f;->a:Lc/a/a/f/b/d/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string p1, "message"

    invoke-static {p2, p1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attributes"

    invoke-static {p4, p1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tags"

    invoke-static {p5, p1}, Lg/z/d/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
