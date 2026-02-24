.class final Lcom/mobiled/mobilerecorder/Activities/b$b;
.super Ljava/lang/Object;
.source "SecuritySettingsFragment.kt"

# interfaces
.implements Landroidx/preference/Preference$d;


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


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Activities/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$b;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object p1, Lcom/mobiled/mobilerecorder/a/l;->f:Lcom/mobiled/mobilerecorder/a/l$a;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/b$b;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n1()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "requireActivity()"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/l$a;->b(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$b;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Activities/b;->b2(Lcom/mobiled/mobilerecorder/Activities/b;)Lcom/mobiled/mobilerecorder/a/o;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/o;->b0(Z)V

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$b;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-static {p1}, Lcom/mobiled/mobilerecorder/Activities/b;->a2(Lcom/mobiled/mobilerecorder/Activities/b;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
