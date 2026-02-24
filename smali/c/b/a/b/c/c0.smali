.class final Lc/b/a/b/c/c0;
.super Lc/b/a/b/e/c/e;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"


# instance fields
.field private final synthetic a:Lc/b/a/b/c/d;


# direct methods
.method constructor <init>(Lc/b/a/b/c/d;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/b/a/b/c/c0;->a:Lc/b/a/b/c/d;

    invoke-direct {p0, p2}, Lc/b/a/b/e/c/e;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/b/a/b/c/c0;->a:Lc/b/a/b/c/d;

    invoke-static {v0, p1}, Lc/b/a/b/c/d;->h(Lc/b/a/b/c/d;Landroid/os/Message;)V

    return-void
.end method
