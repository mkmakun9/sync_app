.class public final Lc/b/a/b/e/g/t5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-base@@18.0.2"


# static fields
.field private static volatile b:Lc/b/a/b/e/g/t5;

.field private static volatile c:Lc/b/a/b/e/g/t5;

.field static final d:Lc/b/a/b/e/g/t5;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/b/a/b/e/g/s5;",
            "Lc/b/a/b/e/g/f6<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/b/e/g/t5;

    const/4 v1, 0x1

    .line 1
    invoke-direct {v0, v1}, Lc/b/a/b/e/g/t5;-><init>(Z)V

    sput-object v0, Lc/b/a/b/e/g/t5;->d:Lc/b/a/b/e/g/t5;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 1
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc/b/a/b/e/g/t5;->a:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/b/e/g/t5;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lc/b/a/b/e/g/t5;
    .locals 2

    sget-object v0, Lc/b/a/b/e/g/t5;->b:Lc/b/a/b/e/g/t5;

    if-nez v0, :cond_1

    const-class v1, Lc/b/a/b/e/g/t5;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lc/b/a/b/e/g/t5;->b:Lc/b/a/b/e/g/t5;

    if-nez v0, :cond_0

    sget-object v0, Lc/b/a/b/e/g/t5;->d:Lc/b/a/b/e/g/t5;

    sput-object v0, Lc/b/a/b/e/g/t5;->b:Lc/b/a/b/e/g/t5;

    .line 1
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b()Lc/b/a/b/e/g/t5;
    .locals 2

    const-class v0, Lc/b/a/b/e/g/t5;

    sget-object v1, Lc/b/a/b/e/g/t5;->c:Lc/b/a/b/e/g/t5;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/a/b/e/g/t5;->c:Lc/b/a/b/e/g/t5;

    if-eqz v1, :cond_1

    .line 1
    monitor-exit v0

    return-object v1

    .line 2
    :cond_1
    invoke-static {v0}, Lc/b/a/b/e/g/b6;->b(Ljava/lang/Class;)Lc/b/a/b/e/g/t5;

    move-result-object v1

    sput-object v1, Lc/b/a/b/e/g/t5;->c:Lc/b/a/b/e/g/t5;

    .line 3
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final c(Lc/b/a/b/e/g/k7;I)Lc/b/a/b/e/g/f6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Lc/b/a/b/e/g/k7;",
            ">(TContainingType;I)",
            "Lc/b/a/b/e/g/f6<",
            "TContainingType;*>;"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/b/e/g/t5;->a:Ljava/util/Map;

    new-instance v1, Lc/b/a/b/e/g/s5;

    .line 1
    invoke-direct {v1, p1, p2}, Lc/b/a/b/e/g/s5;-><init>(Ljava/lang/Object;I)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/b/e/g/f6;

    return-object p1
.end method
