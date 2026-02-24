.class public final Lcom/mobiled/mobilerecorder/Activities/c;
.super Landroidx/preference/g;
.source "SettingsFragment.kt"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field private l0:Lcom/mobiled/mobilerecorder/a/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/g;-><init>()V

    return-void
.end method

.method private final a2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    const/4 v1, 0x0

    const-string v2, "userSettings"

    if-eqz v0, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/mobiled/mobilerecorder/a/o;->U(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/o;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mobiled/mobilerecorder/Activities/c;->b2(Ljava/lang/String;)V

    const-string v0, "setup_number"

    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/EditTextPreference;

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    sget-object v3, Lcom/mobiled/mobilerecorder/Activities/c$a;->a:Lcom/mobiled/mobilerecorder/Activities/c$a;

    invoke-virtual {v0, v3}, Landroidx/preference/EditTextPreference;->O0(Landroidx/preference/EditTextPreference$a;)V

    const-string v0, "wifi_files_only"

    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v3, "findPreference<CheckBoxP\u2026nce>(\"wifi_files_only\")!!"

    invoke-static {v0, v3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/mobiled/mobilerecorder/a/o;->z()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    const-string v0, "disable_recording_on_screen"

    .line 5
    invoke-virtual {p0, v0}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v3, "findPreference<CheckBoxP\u2026e_recording_on_screen\")!!"

    invoke-static {v0, v3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/mobiled/mobilerecorder/a/o;->F()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    const-string v0, "taking_pictures"

    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v3, "findPreference<CheckBoxP\u2026nce>(\"taking_pictures\")!!"

    invoke-static {v0, v3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/preference/CheckBoxPreference;

    iget-object v3, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/mobiled/mobilerecorder/a/o;->e0()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    return-void

    :cond_0
    invoke-static {v2}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_1
    invoke-static {v2}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_2
    invoke-static {v2}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1

    .line 9
    :cond_3
    invoke-static {v2}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1

    .line 10
    :cond_4
    invoke-static {v2}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v1
.end method

.method private final b2(Ljava/lang/String;)V
    .locals 10

    const-string v0, "Pref.DEFAULT_SETUP_NUMBER"

    :try_start_0
    const-string v1, "setup_number"

    .line 1
    invoke-virtual {p0, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e00bf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "resources.getString(R.string.pin_code_txt)"

    invoke-static {v4, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/mobiled/mobilerecorder/c/a;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lg/e0/g;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e00be

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "resources.getString(R.string.pin_code_title)"

    invoke-static {v4, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/mobiled/mobilerecorder/c/a;->b:Ljava/lang/String;

    invoke-static {v5, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v4 .. v9}, Lg/e0/g;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->z0(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-object v0, Lcom/mobiled/mobilerecorder/a/j;->c:Lcom/mobiled/mobilerecorder/a/j$a;

    const-string v1, "showCodeInfo"

    invoke-virtual {v0, p1, v1}, Lcom/mobiled/mobilerecorder/a/j$a;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public J0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->J0()V

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Activities/c;->a2()V

    return-void
.end method

.method public R1(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext()"

    invoke-static {p2, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    .line 2
    invoke-virtual {p0}, Landroidx/preference/g;->M1()Landroidx/preference/j;

    move-result-object p1

    const-string p2, "preferenceManager"

    invoke-static {p1, p2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/mobiled/mobilerecorder/c/a;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/j;->q(Ljava/lang/String;)V

    const p1, 0x7f110004

    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/g;->I1(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->N1()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "preferenceScreen"

    invoke-static {p1, p2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->B()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 5
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Activities/c;->a2()V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 5

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lg/z/d/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wifi_files_only"

    .line 1
    invoke-static {p2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "userSettings"

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/mobiled/mobilerecorder/a/o;->c0(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    const-string v0, "disable_recording_on_screen"

    .line 3
    invoke-static {p2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-interface {p1, p2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    xor-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lcom/mobiled/mobilerecorder/a/o;->W(Z)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    const-string v0, "taking_pictures"

    .line 5
    invoke-static {p2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    if-eqz v0, :cond_4

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->Z(Z)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_2
    const-string v0, "setup_number"

    .line 7
    invoke-static {p2, v0}, Lg/z/d/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 8
    iget-object v0, p0, Lcom/mobiled/mobilerecorder/Activities/c;->l0:Lcom/mobiled/mobilerecorder/a/o;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/mobiled/mobilerecorder/c/a;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v2, "sharedPreferences.getStr\u2026f.DEFAULT_SETUP_NUMBER)!!"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/o;->U(Ljava/lang/String;)V

    .line 9
    sget-object v0, Lcom/mobiled/mobilerecorder/c/a;->b:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/mobiled/mobilerecorder/Activities/c;->b2(Ljava/lang/String;)V

    goto :goto_3

    .line 10
    :cond_6
    invoke-static {v3}, Lg/z/d/i;->q(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    return-void
.end method
