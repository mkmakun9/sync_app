.class final Lc/b/a/a/i/j$a;
.super Ljava/lang/Object;
.source "ExecutionModule_ExecutorFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/i/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lc/b/a/a/i/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/a/i/j;

    invoke-direct {v0}, Lc/b/a/a/i/j;-><init>()V

    sput-object v0, Lc/b/a/a/i/j$a;->a:Lc/b/a/a/i/j;

    return-void
.end method

.method static synthetic a()Lc/b/a/a/i/j;
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/a/i/j$a;->a:Lc/b/a/a/i/j;

    return-object v0
.end method
