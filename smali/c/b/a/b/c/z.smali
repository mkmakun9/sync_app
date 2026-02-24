.class final synthetic Lc/b/a/b/c/z;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"

# interfaces
.implements Lc/b/a/b/i/a;


# instance fields
.field private final a:Lc/b/a/b/c/d;

.field private final b:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lc/b/a/b/c/d;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b/c/z;->a:Lc/b/a/b/c/d;

    iput-object p2, p0, Lc/b/a/b/c/z;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Lc/b/a/b/i/i;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/b/a/b/c/z;->a:Lc/b/a/b/c/d;

    iget-object v1, p0, Lc/b/a/b/c/z;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1, p1}, Lc/b/a/b/c/d;->d(Landroid/os/Bundle;Lc/b/a/b/i/i;)Lc/b/a/b/i/i;

    move-result-object p1

    return-object p1
.end method
