.class public final Lcom/mobiled/mobilerecorder/Services/g;
.super Ljava/lang/Object;
.source "StartService.kt"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/g;->a:Landroid/content/Context;

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->i()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    const-string v1, "FirebaseInstanceId.getInstance()"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->j()Lc/b/a/b/i/i;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/mobiled/mobilerecorder/Services/g$a;

    invoke-direct {v1, p0}, Lcom/mobiled/mobilerecorder/Services/g$a;-><init>(Lcom/mobiled/mobilerecorder/Services/g;)V

    invoke-virtual {v0, v1}, Lc/b/a/b/i/i;->b(Lc/b/a/b/i/d;)Lc/b/a/b/i/i;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Services/g;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Services/g;->b()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/mobiled/mobilerecorder/Services/g$b;

    invoke-direct {v1, p0}, Lcom/mobiled/mobilerecorder/Services/g$b;-><init>(Lcom/mobiled/mobilerecorder/Services/g;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/g;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/mobiled/mobilerecorder/a/o;->b(Lcom/mobiled/mobilerecorder/a/o;ZILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/mobiled/mobilerecorder/Services/g;->c()V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/g;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;->i(Ljava/lang/Integer;)Z

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/f;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/g;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/Services/f;->n(Ljava/lang/Integer;)V

    return-void
.end method
