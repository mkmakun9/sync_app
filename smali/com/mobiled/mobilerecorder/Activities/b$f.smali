.class final Lcom/mobiled/mobilerecorder/Activities/b$f;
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

.field final synthetic b:Lcom/mobiled/mobilerecorder/a/d;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Activities/b;Lcom/mobiled/mobilerecorder/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$f;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    iput-object p2, p0, Lcom/mobiled/mobilerecorder/Activities/b$f;->b:Lcom/mobiled/mobilerecorder/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$f;->b:Lcom/mobiled/mobilerecorder/a/d;

    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/b$f;->a:Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->n1()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "requireActivity()"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/mobiled/mobilerecorder/a/d;->C(Landroid/app/Activity;Z)Lcom/mobiled/mobilerecorder/a/d;

    const/4 p1, 0x1

    return p1
.end method
