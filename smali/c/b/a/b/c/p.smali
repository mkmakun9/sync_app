.class final synthetic Lc/b/a/b/c/p;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lc/b/a/b/c/j;

.field private final f:Lc/b/a/b/c/u;


# direct methods
.method constructor <init>(Lc/b/a/b/c/j;Lc/b/a/b/c/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b/c/p;->e:Lc/b/a/b/c/j;

    iput-object p2, p0, Lc/b/a/b/c/p;->f:Lc/b/a/b/c/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/b/a/b/c/p;->e:Lc/b/a/b/c/j;

    iget-object v1, p0, Lc/b/a/b/c/p;->f:Lc/b/a/b/c/u;

    .line 2
    iget v1, v1, Lc/b/a/b/c/u;->a:I

    invoke-virtual {v0, v1}, Lc/b/a/b/c/j;->b(I)V

    return-void
.end method
