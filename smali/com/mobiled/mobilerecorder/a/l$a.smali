.class public final Lcom/mobiled/mobilerecorder/a/l$a;
.super Ljava/lang/Object;
.source "Permission.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobiled/mobilerecorder/a/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg/z/d/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/a/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/mobiled/mobilerecorder/a/l;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lcom/mobiled/mobilerecorder/a/l;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lg/u/j;->q(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/mobiled/mobilerecorder/a/l;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lg/u/j;->q(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/d;->b:Lcom/mobiled/mobilerecorder/a/d$a;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d$a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/mobiled/mobilerecorder/a/l;->c()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/mobiled/mobilerecorder/a/d;->b:Lcom/mobiled/mobilerecorder/a/d$a;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d$a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/mobiled/mobilerecorder/a/l;->b()Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/mobiled/mobilerecorder/a/d;

    invoke-direct {v1, p1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/a/d;->t()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/mobiled/mobilerecorder/a/l;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lg/u/j;->i(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_1
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method
