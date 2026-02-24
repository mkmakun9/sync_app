.class final Lcom/google/android/gms/common/m/b;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@17.5.0"

# interfaces
.implements Lcom/google/android/gms/common/m/a$a;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    .line 1
    invoke-static {}, Lc/b/a/b/e/d/d;->a()Lc/b/a/b/e/d/e;

    move-result-object v0

    sget v1, Lc/b/a/b/e/d/i;->a:I

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lc/b/a/b/e/d/e;->a(II)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
