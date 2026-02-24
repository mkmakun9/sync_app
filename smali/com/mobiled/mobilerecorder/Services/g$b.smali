.class final Lcom/mobiled/mobilerecorder/Services/g$b;
.super Ljava/lang/Object;
.source "StartService.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Services/g;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/mobiled/mobilerecorder/Services/g;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Services/g;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Services/g$b;->e:Lcom/mobiled/mobilerecorder/Services/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/jobs/b;

    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Services/g$b;->e:Lcom/mobiled/mobilerecorder/Services/g;

    invoke-virtual {v1}, Lcom/mobiled/mobilerecorder/Services/g;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/jobs/b;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->h()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 3
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->c()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 4
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->d()Lcom/mobiled/mobilerecorder/jobs/b;

    .line 5
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/jobs/b;->e()Lcom/mobiled/mobilerecorder/jobs/b;

    return-void
.end method
