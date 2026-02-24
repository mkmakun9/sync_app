.class final Lc/a/a/d/a/b/e/a$b;
.super Ljava/lang/Object;
.source "DeferredWriter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/d/a/b/e/a;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lc/a/a/d/a/b/e/a;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lc/a/a/d/a/b/e/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc/a/a/d/a/b/e/a$b;->e:Lc/a/a/d/a/b/e/a;

    iput-object p2, p0, Lc/a/a/d/a/b/e/a$b;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/b/e/a$b;->e:Lc/a/a/d/a/b/e/a;

    invoke-static {v0}, Lc/a/a/d/a/b/e/a;->d(Lc/a/a/d/a/b/e/a;)Lc/a/a/d/a/b/d;

    move-result-object v0

    iget-object v1, p0, Lc/a/a/d/a/b/e/a$b;->f:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lc/a/a/d/a/b/d;->a(Ljava/lang/Object;)V

    return-void
.end method
