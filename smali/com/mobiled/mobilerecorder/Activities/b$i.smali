.class final Lcom/mobiled/mobilerecorder/Activities/b$i;
.super Ljava/lang/Object;
.source "SecuritySettingsFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Activities/b;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobiled/mobilerecorder/Activities/b;

.field final synthetic b:Lcom/mobiled/mobilerecorder/a/d;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Activities/b;Lcom/mobiled/mobilerecorder/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$i;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/Activities/b$i;->b:Lcom/mobiled/mobilerecorder/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$i;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/mobiled/mobilerecorder/Activities/b$i;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e00f7

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f0e0072

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "requireContext().getStri\u2026tring.verify_apps_title))"

    invoke-static {p1, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/mobiled/mobilerecorder/Activities/b$i;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    new-instance v2, Lcom/mobiled/mobilerecorder/Activities/b$i$a;

    invoke-direct {v2, p0}, Lcom/mobiled/mobilerecorder/Activities/b$i$a;-><init>(Lcom/mobiled/mobilerecorder/Activities/b$i;)V

    invoke-static {v1, p1, v2}, Lcom/mobiled/mobilerecorder/Activities/b;->c2(Lcom/mobiled/mobilerecorder/Activities/b;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    return v0
.end method
