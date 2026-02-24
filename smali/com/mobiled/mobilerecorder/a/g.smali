.class public final Lcom/mobiled/mobilerecorder/a/g;
.super Ljava/lang/Object;
.source "LocationHelper.kt"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/a/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/g;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/mobiled/mobilerecorder/a/l;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/a/g;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/l;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
