.class final Lcom/mobiled/mobilerecorder/a/d$b;
.super Ljava/lang/Object;
.source "Device.kt"

# interfaces
.implements Lc/b/a/b/i/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/a/d;->d(Lg/z/c/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc/b/a/b/i/d<",
        "Lc/b/a/b/f/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lg/z/c/l;


# direct methods
.method constructor <init>(Lg/z/c/l;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/d$b;->a:Lg/z/c/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc/b/a/b/i/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/b/i/i<",
            "Lc/b/a/b/f/d$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/a/d$b;->a:Lg/z/c/l;

    invoke-virtual {p1}, Lc/b/a/b/i/i;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lc/b/a/b/i/i;->l()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    check-cast p1, Lc/b/a/b/f/d$a;

    invoke-virtual {p1}, Lc/b/a/b/f/d$a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lg/z/c/l;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
