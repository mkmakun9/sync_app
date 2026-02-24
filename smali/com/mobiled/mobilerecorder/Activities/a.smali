.class public final Lcom/mobiled/mobilerecorder/Activities/a;
.super Landroidx/fragment/app/d;
.source "LockDialogFragment.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/d;-><init>()V

    return-void
.end method


# virtual methods
.method public P1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->q()Landroidx/fragment/app/e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lcom/mobiled/mobilerecorder/a/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext()"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/mobiled/mobilerecorder/a/h;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/h;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->m(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 5
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/h;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 6
    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/h;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/mobiled/mobilerecorder/Activities/a$a;

    invoke-direct {v1, p0}, Lcom/mobiled/mobilerecorder/Activities/a$a;-><init>(Lcom/mobiled/mobilerecorder/Activities/a;)V

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/b$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0e0029

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/mobiled/mobilerecorder/Activities/a$b;->e:Lcom/mobiled/mobilerecorder/Activities/a$b;

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/b$a;->h(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Activity cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
