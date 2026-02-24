.class public abstract Lcom/mobiled/mobilerecorder/d/a;
.super Ljava/lang/Object;
.source "AbstractDao.java"


# instance fields
.field a:Lcom/mobiled/mobilerecorder/d/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/mobiled/mobilerecorder/d/b;

    invoke-direct {v0, p1}, Lcom/mobiled/mobilerecorder/d/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/d/a;->a:Lcom/mobiled/mobilerecorder/d/b;

    return-void
.end method
