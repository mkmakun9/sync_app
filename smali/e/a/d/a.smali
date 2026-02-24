.class public final Le/a/d/a;
.super Ljava/lang/Object;
.source "GlobalTracer.java"

# interfaces
.implements Le/a/b;


# static fields
.field private static final e:Le/a/d/a;

.field private static volatile f:Le/a/b;

.field private static volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le/a/d/a;

    invoke-direct {v0}, Le/a/d/a;-><init>()V

    sput-object v0, Le/a/d/a;->e:Le/a/d/a;

    .line 2
    invoke-static {}, Le/a/c/d;->a()Le/a/c/c;

    move-result-object v0

    sput-object v0, Le/a/d/a;->f:Le/a/b;

    const/4 v0, 0x0

    .line 3
    sput-boolean v0, Le/a/d/a;->g:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Le/a/b;
    .locals 1

    .line 1
    sget-object v0, Le/a/d/a;->e:Le/a/d/a;

    return-object v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Le/a/d/a;->g:Z

    return v0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    sget-object v0, Le/a/d/a;->f:Le/a/b;

    invoke-interface {v0}, Le/a/b;->close()V

    return-void
.end method

.method public e0()Le/a/a;
    .locals 1

    .line 1
    sget-object v0, Le/a/d/a;->f:Le/a/b;

    invoke-interface {v0}, Le/a/b;->e0()Le/a/a;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Le/a/d/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Le/a/d/a;->f:Le/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
