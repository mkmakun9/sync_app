.class public final Lc/b/a/b/e/g/o8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk-api@@18.0.2"


# static fields
.field private static final a:Lc/b/a/b/e/g/o5;

.field private static volatile b:Lc/b/a/b/e/g/o5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/a/b/e/g/n7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/b/a/b/e/g/n7;-><init>(Lc/b/a/b/e/g/n6;)V

    sput-object v0, Lc/b/a/b/e/g/o8;->a:Lc/b/a/b/e/g/o5;

    sput-object v0, Lc/b/a/b/e/g/o8;->b:Lc/b/a/b/e/g/o5;

    return-void
.end method

.method public static a()Lc/b/a/b/e/g/o5;
    .locals 1

    sget-object v0, Lc/b/a/b/e/g/o8;->b:Lc/b/a/b/e/g/o5;

    return-object v0
.end method
