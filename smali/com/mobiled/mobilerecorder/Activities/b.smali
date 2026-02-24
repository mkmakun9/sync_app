.class public final Lcom/mobiled/mobilerecorder/Activities/b;
.super Landroidx/preference/g;
.source "SecuritySettingsFragment.kt"


# instance fields
.field private l0:Lcom/mobiled/mobilerecorder/a/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/preference/g;-><init>()V

    return-void
.end method

.method public static final synthetic a2(Lcom/mobiled/mobilerecorder/Activities/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Activities/b;->d2()V

    return-void
.end method

.method public static final synthetic b2(Lcom/mobiled/mobilerecorder/Activities/b;)Lcom/mobiled/mobilerecorder/a/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mobiled/mobilerecorder/Activities/b;->l0:Lcom/mobiled/mobilerecorder/a/o;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "userSettings"

    invoke-static {p0}, Lg/z/d/i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic c2(Lcom/mobiled/mobilerecorder/Activities/b;Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/mobiled/mobilerecorder/Activities/b;->h2(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final d2()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/location/e$a;

    invoke-direct {v0}, Lcom/google/android/gms/location/e$a;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Activities/b;->e2()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/e$a;->a(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/location/e$a;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/location/d;->b(Landroid/app/Activity;)Lcom/google/android/gms/location/i;

    move-result-object v1

    const-string v2, "LocationServices.getSett\u2026Client(requireActivity())"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/location/e$a;->b()Lcom/google/android/gms/location/e;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/location/i;->s(Lcom/google/android/gms/location/e;)Lc/b/a/b/i/i;

    move-result-object v0

    const-string v1, "client.checkLocationSettings(builder.build())"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/mobiled/mobilerecorder/Activities/b$a;

    invoke-direct {v1, p0}, Lcom/mobiled/mobilerecorder/Activities/b$a;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;)V

    invoke-virtual {v0, v1}, Lc/b/a/b/i/i;->d(Lc/b/a/b/i/e;)Lc/b/a/b/i/i;

    return-void
.end method

.method private final e2()Lcom/google/android/gms/location/LocationRequest;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->G0()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2710

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->J0(J)Lcom/google/android/gms/location/LocationRequest;

    const-wide/16 v1, 0x1388

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->I0(J)Lcom/google/android/gms/location/LocationRequest;

    const/16 v1, 0x64

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->K0(I)Lcom/google/android/gms/location/LocationRequest;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final f2()V
    .locals 10

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext()"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/mobiled/mobilerecorder/Activities/b$c;

    invoke-direct {v1, p0}, Lcom/mobiled/mobilerecorder/Activities/b$c;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;)V

    invoke-virtual {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;->d(Lg/z/c/l;)V

    const-string v1, "enable_permissions"

    .line 3
    invoke-virtual {p0, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v2, "findPreference<SwitchPre\u2026>(\"enable_permissions\")!!"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    new-instance v2, Lcom/mobiled/mobilerecorder/Activities/b$d;

    invoke-direct {v2, p0}, Lcom/mobiled/mobilerecorder/Activities/b$d;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$e;)V

    const-string v1, "bopt"

    .line 4
    invoke-virtual {p0, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v2, "findPreference<Preference>(\"bopt\")!!"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/mobiled/mobilerecorder/Activities/b$e;

    invoke-direct {v2, p0}, Lcom/mobiled/mobilerecorder/Activities/b$e;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$e;)V

    const-string v1, "admin_app"

    .line 5
    invoke-virtual {p0, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v2, "null cannot be cast to non-null type androidx.preference.SwitchPreferenceCompat"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Landroidx/preference/SwitchPreferenceCompat;

    new-instance v2, Lcom/mobiled/mobilerecorder/Activities/b$f;

    invoke-direct {v2, p0, v0}, Lcom/mobiled/mobilerecorder/Activities/b$f;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;Lcom/mobiled/mobilerecorder/a/d;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->t0(Landroidx/preference/Preference$d;)V

    const-string v1, "disable_notifications"

    .line 6
    invoke-virtual {p0, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-static {v2}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v3, "findPreference<Preferenc\u2026disable_notifications\")!!"

    invoke-static {v2, v3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/mobiled/mobilerecorder/a/d;->b:Lcom/mobiled/mobilerecorder/a/d$a;

    invoke-virtual {v4}, Lcom/mobiled/mobilerecorder/a/d$a;->h()Z

    move-result v5

    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->A0(Z)V

    .line 7
    invoke-virtual {p0, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/mobiled/mobilerecorder/Activities/b$g;

    invoke-direct {v2, v0}, Lcom/mobiled/mobilerecorder/Activities/b$g;-><init>(Lcom/mobiled/mobilerecorder/a/d;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$e;)V

    const-string v1, "additional_settings"

    .line 8
    invoke-virtual {p0, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {v1}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v2, "findPreference<Preferenc\u2026(\"additional_settings\")!!"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/mobiled/mobilerecorder/Activities/b$h;

    invoke-direct {v2, p0, v0}, Lcom/mobiled/mobilerecorder/Activities/b$h;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;Lcom/mobiled/mobilerecorder/a/d;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$e;)V

    const-string v1, "dis_play_protect"

    .line 9
    invoke-virtual {p0, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-static {v2}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v3, "findPreference<Preference>(\"dis_play_protect\")!!"

    invoke-static {v2, v3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/mobiled/mobilerecorder/Activities/b$i;

    invoke-direct {v5, p0, v0}, Lcom/mobiled/mobilerecorder/Activities/b$i;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;Lcom/mobiled/mobilerecorder/a/d;)V

    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$e;)V

    const-string v2, "dis_play_notification"

    .line 10
    invoke-virtual {p0, v2}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    invoke-static {v5}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v6, "findPreference<Preferenc\u2026dis_play_notification\")!!"

    invoke-static {v5, v6}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/mobiled/mobilerecorder/Activities/b$j;

    invoke-direct {v7, p0, v0}, Lcom/mobiled/mobilerecorder/Activities/b$j;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;Lcom/mobiled/mobilerecorder/a/d;)V

    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$e;)V

    const-string v5, "remove_installer"

    .line 11
    invoke-virtual {p0, v5}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v7

    invoke-static {v7}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v8, "findPreference<Preference>(\"remove_installer\")!!"

    invoke-static {v7, v8}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/mobiled/mobilerecorder/Activities/b$k;

    invoke-direct {v9, p0, v0}, Lcom/mobiled/mobilerecorder/Activities/b$k;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;Lcom/mobiled/mobilerecorder/a/d;)V

    invoke-virtual {v7, v9}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$e;)V

    .line 12
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->u()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    .line 13
    invoke-virtual {p0, v5}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    invoke-static {v5}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v7, "findPreference<SwitchPre\u2026at>(\"remove_installer\")!!"

    invoke-static {v5, v7}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/preference/SwitchPreferenceCompat;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->A0(Z)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v5}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    invoke-static {v5}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-static {v5, v8}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Landroidx/preference/Preference;->A0(Z)V

    .line 15
    :goto_0
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->A()Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p0, v1}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroidx/preference/Preference;->A0(Z)V

    .line 17
    invoke-virtual {p0, v2}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroidx/preference/Preference;->A0(Z)V

    .line 18
    :cond_1
    invoke-virtual {v4}, Lcom/mobiled/mobilerecorder/a/d$a;->g()Z

    move-result v0

    const-string v1, "findPreference<SwitchPre\u2026pat>(\"track_locations\")!!"

    const-string v2, "track_locations"

    if-nez v0, :cond_2

    .line 19
    invoke-virtual {p0, v2}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    const-string v3, ""

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->w0(Ljava/lang/CharSequence;)V

    .line 20
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    new-instance v1, Lcom/mobiled/mobilerecorder/Activities/b$b;

    invoke-direct {v1, p0}, Lcom/mobiled/mobilerecorder/Activities/b$b;-><init>(Lcom/mobiled/mobilerecorder/Activities/b;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->t0(Landroidx/preference/Preference$d;)V

    return-void
.end method

.method private final g2()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mobiled/mobilerecorder/a/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext()"

    invoke-static {v1, v2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/mobiled/mobilerecorder/a/d;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0}, Lcom/mobiled/mobilerecorder/a/d;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "remove_installer"

    .line 3
    invoke-virtual {p0, v0}, Landroidx/preference/g;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lg/z/d/i;->c(Ljava/lang/Object;)V

    const-string v1, "findPreference<SwitchPre\u2026at>(\"remove_installer\")!!"

    invoke-static {v0, v1}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/preference/SwitchPreferenceCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->H0(Z)V

    :cond_0
    return-void
.end method

.method private final h2(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->n1()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 3
    new-instance p1, Lcom/mobiled/mobilerecorder/Activities/b$l;

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/Activities/b$l;-><init>(Ljava/lang/Runnable;)V

    const-string p2, "OK"

    invoke-virtual {v0, p2, p1}, Landroidx/appcompat/app/b$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 4
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public J0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->J0()V

    .line 2
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Activities/b;->g2()V

    return-void
.end method

.method public R1(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/g;->M1()Landroidx/preference/j;

    move-result-object p1

    const-string p2, "preferenceManager"

    invoke-static {p1, p2}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/mobiled/mobilerecorder/c/a;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/j;->q(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/mobiled/mobilerecorder/a/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->o1()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext()"

    invoke-static {p2, v0}, Lg/z/d/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/mobiled/mobilerecorder/a/o;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mobiled/mobilerecorder/Activities/b;->l0:Lcom/mobiled/mobilerecorder/a/o;

    const p1, 0x7f110003

    .line 3
    invoke-virtual {p0, p1}, Landroidx/preference/g;->I1(I)V

    .line 4
    invoke-direct {p0}, Lcom/mobiled/mobilerecorder/Activities/b;->f2()V

    return-void
.end method
