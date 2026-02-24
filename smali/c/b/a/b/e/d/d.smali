.class public final Lc/b/a/b/e/d/d;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@17.5.0"


# static fields
.field private static volatile a:Lc/b/a/b/e/d/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc/b/a/b/e/d/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/b/a/b/e/d/f;-><init>(Lc/b/a/b/e/d/g;)V

    .line 2
    sput-object v0, Lc/b/a/b/e/d/d;->a:Lc/b/a/b/e/d/e;

    return-void
.end method

.method public static a()Lc/b/a/b/e/d/e;
    .locals 1

    .line 1
    sget-object v0, Lc/b/a/b/e/d/d;->a:Lc/b/a/b/e/d/e;

    return-object v0
.end method
