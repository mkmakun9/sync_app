.class final Lcom/mobiled/mobilerecorder/Activities/b$j;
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

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$j;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/Activities/b$j;->b:Lcom/mobiled/mobilerecorder/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$j;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0e004c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "requireContext().getStri\u2026le_gp_notification_title)"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/mobiled/mobilerecorder/Activities/b$j$a;

    invoke-direct {v1, p0}, Lcom/mobiled/mobilerecorder/Activities/b$j$a;-><init>(Lcom/mobiled/mobilerecorder/Activities/b$j;)V

    invoke-static {p1, v0, v1}, Lcom/mobiled/mobilerecorder/Activities/b;->c2(Lcom/mobiled/mobilerecorder/Activities/b;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method
