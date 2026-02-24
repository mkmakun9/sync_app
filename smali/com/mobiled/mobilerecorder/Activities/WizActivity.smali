.class public final Lcom/mobiled/mobilerecorder/Activities/WizActivity;
.super Landroidx/appcompat/app/c;
.source "WizActivity.kt"


# instance fields
.field private t:Landroid/widget/ViewFlipper;

.field private u:Lcom/mobiled/mobilerecorder/a/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    return-void
.end method

.method private final K()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/Services/g;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/Services/g;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/Services/g;->d()V

    const v1, 0x7f080066

    .line 3
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById<CheckBox>(R.id.checkbox_run_test)"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/Services/g;->e()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "input_method"

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final disableSyncClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/o;->a(Z)V

    .line 2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->u:Lcom/mobiled/mobilerecorder/a/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/mobiled/mobilerecorder/a/d;->H(Landroid/app/Activity;)V

    return-void

    :cond_0
    const-string p1, "device"

    invoke-static {p1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final emailClick(Landroid/view/View;)V
    .locals 3

    const p1, 0x7f0800a2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/mobiled/mobilerecorder/a/f;->b(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->L()V

    .line 4
    new-instance p1, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/mobiled/mobilerecorder/a/o;->R(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->t:Landroid/widget/ViewFlipper;

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->showNext()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    const-string v0, "Invalid Email"

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final enableSyncClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->t:Landroid/widget/ViewFlipper;

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->showNext()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->t:Landroid/widget/ViewFlipper;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->t:Landroid/widget/ViewFlipper;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->showPrevious()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->u:Lcom/mobiled/mobilerecorder/a/d;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "settings"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const v0, 0x7f0b0034

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->setContentView(I)V

    const v0, 0x7f0800b3

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->t:Landroid/widget/ViewFlipper;

    const-string v0, "layout_inflater"

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/LayoutInflater;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    const p1, 0x7f0b0032

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const p1, 0x7f0b0031

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0b0079

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0b007d

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0b0036

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 14
    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->t:Landroid/widget/ViewFlipper;

    invoke-static {v3}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/ViewFlipper;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->r()Landroidx/fragment/app/n;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/n;->l()Landroidx/fragment/app/w;

    move-result-object p1

    const v0, 0x7f080167

    new-instance v2, Lcom/mobiled/mobilerecorder/Activities/b;

    invoke-direct {v2}, Lcom/mobiled/mobilerecorder/Activities/b;-><init>()V

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/w;->n(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/w;

    invoke-virtual {p1}, Landroidx/fragment/app/w;->g()I

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/e;->r()Landroidx/fragment/app/n;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/n;->l()Landroidx/fragment/app/w;

    move-result-object p1

    const v0, 0x7f08012b

    new-instance v2, Lcom/mobiled/mobilerecorder/Activities/c;

    invoke-direct {v2}, Lcom/mobiled/mobilerecorder/Activities/c;-><init>()V

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/w;->n(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/w;

    invoke-virtual {p1}, Landroidx/fragment/app/w;->g()I

    const p1, 0x7f0800a2

    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 18
    new-instance v0, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    new-instance v0, Lcom/mobiled/mobilerecorder/Activities/WizActivity$a;

    invoke-direct {v0, p0}, Lcom/mobiled/mobilerecorder/Activities/WizActivity$a;-><init>(Lcom/mobiled/mobilerecorder/Activities/WizActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_1

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 21
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "start wizard"

    invoke-virtual {v0, p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final onDoneClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->K()V

    return-void
.end method

.method public final onNextCLicked(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->t:Landroid/widget/ViewFlipper;

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->showNext()V

    return-void
.end method

.method public final onPrevClicked(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->t:Landroid/widget/ViewFlipper;

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/ViewFlipper;->showPrevious()V

    return-void
.end method

.method public final removeInstaller(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->u:Lcom/mobiled/mobilerecorder/a/d;

    const/4 v0, 0x0

    const-string v1, "device"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/mobiled/mobilerecorder/a/d;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/WizActivity;->u:Lcom/mobiled/mobilerecorder/a/d;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/mobiled/mobilerecorder/a/d;->F(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    .line 3
    :cond_2
    invoke-static {v1}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v0
.end method
