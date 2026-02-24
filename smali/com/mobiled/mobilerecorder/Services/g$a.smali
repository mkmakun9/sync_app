.class final Lcom/mobiled/mobilerecorder/Services/g$a;
.super Ljava/lang/Object;
.source "StartService.kt"

# interfaces
.implements Lc/b/a/b/i/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Services/g;->b()V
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
        "Lcom/google/firebase/iid/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mobiled/mobilerecorder/Services/g;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Services/g;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/g$a;->a:Lcom/mobiled/mobilerecorder/Services/g;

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
            "Lcom/google/firebase/iid/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "Token obtained!"

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->g(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lc/b/a/b/i/i;->p()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lc/b/a/b/i/i;->k()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lc/b/a/b/i/i;->k()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v1, "task.exception!!"

    invoke-static {p1, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getInstanceId failed"

    invoke-virtual {v0, p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Lc/b/a/b/i/i;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/iid/p;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/firebase/iid/p;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 6
    :goto_0
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/g$a;->a:Lcom/mobiled/mobilerecorder/Services/g;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/Services/g;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/mobiled/mobilerecorder/a/o;->a0(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/mobiled/mobilerecorder/jobs/b;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/g$a;->a:Lcom/mobiled/mobilerecorder/Services/g;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/Services/g;->a()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/jobs/b;->i()Lcom/mobiled/mobilerecorder/jobs/b;

    return-void
.end method
