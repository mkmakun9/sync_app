.class final Lcom/mobiled/mobilerecorder/Activities/b$h;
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

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$h;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/Activities/b$h;->b:Lcom/mobiled/mobilerecorder/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    sget-object p1, Lcom/mobiled/mobilerecorder/Services/b;->c:Lcom/mobiled/mobilerecorder/Services/b$a;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/b$h;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n1()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "requireActivity()"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/Services/b$a;->a(Landroid/app/Activity;)V

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/b$h;->b:Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/b$h;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->E1(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method
