.class final Le/a/c/e;
.super Ljava/lang/Object;
.source "NoopTracer.java"

# interfaces
.implements Le/a/c/c;


# static fields
.field static final e:Le/a/c/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le/a/c/e;

    invoke-direct {v0}, Le/a/c/e;-><init>()V

    sput-object v0, Le/a/c/e;->e:Le/a/c/c;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public e0()Le/a/a;
    .locals 1

    .line 1
    sget-object v0, Le/a/c/a;->a:Le/a/c/a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Le/a/c/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
