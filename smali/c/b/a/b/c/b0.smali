.class final synthetic Lc/b/a/b/c/b0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"

# interfaces
.implements Lc/b/a/b/i/d;


# instance fields
.field private final a:Lc/b/a/b/c/d;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method constructor <init>(Lc/b/a/b/c/d;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b/c/b0;->a:Lc/b/a/b/c/d;

    iput-object p2, p0, Lc/b/a/b/c/b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/b/a/b/c/b0;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final a(Lc/b/a/b/i/i;)V
    .locals 3

    iget-object v0, p0, Lc/b/a/b/c/b0;->a:Lc/b/a/b/c/d;

    iget-object v1, p0, Lc/b/a/b/c/b0;->b:Ljava/lang/String;

    iget-object v2, p0, Lc/b/a/b/c/b0;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v0, v1, v2, p1}, Lc/b/a/b/c/d;->k(Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;Lc/b/a/b/i/i;)V

    return-void
.end method
