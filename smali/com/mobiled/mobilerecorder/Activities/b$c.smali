.class final Lcom/mobiled/mobilerecorder/Activities/b$c;
.super Lg/z/d/j;
.source "SecuritySettingsFragment.kt"

# interfaces
.implements Lg/z/c/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobiled/mobilerecorder/Activities/b;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg/z/d/j;",
        "Lg/z/c/l<",
        "Ljava/lang/Boolean;",
        "Lg/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/mobiled/mobilerecorder/Activities/b;


# direct methods
.method constructor <init>(Lcom/mobiled/mobilerecorder/Activities/b;)V
    .locals 0

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$c;->f:Lcom/mobiled/mobilerecorder/Activities/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lg/z/d/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$c;->f:Lcom/mobiled/mobilerecorder/Activities/b;

    const-string v0, "dis_play_protect"

    invoke-virtual {p1, v0}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v0, "findPreference<Preference>(\"dis_play_protect\")!!"

    invoke-static {p1, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->A0(Z)V

    .line 3
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b$c;->f:Lcom/mobiled/mobilerecorder/Activities/b;

    const-string v1, "dis_play_notification"

    invoke-virtual {p1, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v1, "findPreference<Preferenc\u2026dis_play_notification\")!!"

    invoke-static {p1, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->A0(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/mobiled/mobilerecorder/Activities/b$c;->a(Ljava/lang/Boolean;)V

    sget-object p1, Lg/t;->a:Lg/t;

    return-object p1
.end method
