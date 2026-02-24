.class final Lc/a/a/d/a/b/e/a$a;
.super Ljava/lang/Object;
.source "DeferredWriter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/a/a/d/a/b/e/a;-><init>(Ljava/lang/String;Lc/a/a/d/a/b/d;Lc/a/a/d/a/b/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lc/a/a/d/a/b/a;


# direct methods
.method constructor <init>(Lc/a/a/d/a/b/a;)V
    .locals 0

    iput-object p1, p0, Lc/a/a/d/a/b/e/a$a;->e:Lc/a/a/d/a/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/a/a/d/a/b/e/a$a;->e:Lc/a/a/d/a/b/a;

    invoke-interface {v0}, Lc/a/a/d/a/b/a;->a()V

    return-void
.end method
