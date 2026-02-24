.class public final Lc/b/a/b/e/e/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-messaging@@21.0.1"


# static fields
.field private static final a:Lc/b/a/b/e/e/a;

.field private static volatile b:Lc/b/a/b/e/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/b/e/e/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/b/a/b/e/e/c;-><init>(Lc/b/a/b/e/e/b;)V

    sput-object v0, Lc/b/a/b/e/e/d;->a:Lc/b/a/b/e/e/a;

    sput-object v0, Lc/b/a/b/e/e/d;->b:Lc/b/a/b/e/e/a;

    return-void
.end method

.method public static a()Lc/b/a/b/e/e/a;
    .locals 1

    sget-object v0, Lc/b/a/b/e/e/d;->b:Lc/b/a/b/e/e/a;

    return-object v0
.end method
