.class final Lcom/mobiled/mobilerecorder/Activities/WizActivity$a;
.super Ljava/lang/Object;
.source "WizActivity.kt"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Activities/WizActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/mobiled/mobilerecorder/Activities/WizActivity;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Activities/WizActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity$a;->e:Lcom/mobiled/mobilerecorder/Activities/WizActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "event"

    .line 1
    invoke-static {p3, p1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x42

    if-ne p2, p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity$a;->e:Lcom/mobiled/mobilerecorder/Activities/WizActivity;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->emailClick(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
