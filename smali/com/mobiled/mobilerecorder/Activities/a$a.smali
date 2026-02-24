.class final Lcom/mobiled/mobilerecorder/Activities/a$a;
.super Ljava/lang/Object;
.source "LockDialogFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Activities/a;->P1(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/mobiled/mobilerecorder/Activities/a;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Activities/a;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/a$a;->e:Lcom/mobiled/mobilerecorder/Activities/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Lcom/mobiled/mobilerecorder/a/h;

    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Activities/a$a;->e:Lcom/mobiled/mobilerecorder/Activities/a;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext()"

    invoke-static {p2, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/h;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/mobiled/mobilerecorder/Activities/a$a;->e:Lcom/mobiled/mobilerecorder/Activities/a;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->n1()Landroidx/fragment/app/e;

    move-result-object p2

    const-string v0, "requireActivity()"

    invoke-static {p2, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/a/h;->g(Landroid/app/Activity;)V

    return-void
.end method
