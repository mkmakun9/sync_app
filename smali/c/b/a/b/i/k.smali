.class public final Lc/b/a/b/i/k;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@17.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/i/k$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/b/a/b/i/k$a;

    invoke-direct {v0}, Lc/b/a/b/i/k$a;-><init>()V

    sput-object v0, Lc/b/a/b/i/k;->a:Ljava/util/concurrent/Executor;

    .line 2
    new-instance v0, Lc/b/a/b/i/c0;

    invoke-direct {v0}, Lc/b/a/b/i/c0;-><init>()V

    sput-object v0, Lc/b/a/b/i/k;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
