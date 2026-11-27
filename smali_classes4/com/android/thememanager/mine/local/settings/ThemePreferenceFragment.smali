.class public Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;
.super Lmiuix/preference/PreferenceFragment;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "plugin_sdcard_is_priority_storage"

.field public static final c:Ljava/lang/String; = "miui.intent.action.BUGREPORT"

.field private static final d:Ljava/lang/String; = "theme_animation_preview"


# instance fields
.field private a:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/preference/PreferenceFragment;-><init>()V

    new-instance v0, Lcom/android/thememanager/mine/local/settings/f;

    invoke-direct {v0}, Lcom/android/thememanager/mine/local/settings/f;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->a:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method private synthetic A1(Landroidx/preference/Preference;)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/k;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Ll7/a;->l(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic B1(Landroidx/preference/Preference;)Z
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->b()Lcom/android/thememanager/basemodule/privacy/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/thememanager/basemodule/privacy/a;->i(Landroid/app/Activity;)V

    const/4 p1, 0x1

    return p1
.end method

.method private static synthetic C1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lo3/h;->K0(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic D1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-class p1, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->r()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;

    invoke-interface {p1}, Lcom/android/thememanager/basemodule/router/app/ThemeAppService;->z()V

    :goto_0
    invoke-static {p0}, Lo3/h;->D0(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic E1(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    const-string v0, "plugin_sdcard_is_priority_storage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/resource/PriorityStorageBroadcastReceiver;->b(Z)V

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    :cond_0
    return-void
.end method

.method private F1()V
    .locals 3

    const/16 v0, 0x26a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "using_personal"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/CheckBoxPreference;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/thememanager/mine/local/settings/h;

    invoke-direct {v2}, Lcom/android/thememanager/mine/local/settings/h;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->z1(Landroidx/preference/Preference$c;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private G1()V
    .locals 3

    const/16 v0, 0x26a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "update_using_theme_automatically"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/CheckBoxPreference;

    new-instance v2, Lcom/android/thememanager/mine/local/settings/a;

    invoke-direct {v2}, Lcom/android/thememanager/mine/local/settings/a;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->z1(Landroidx/preference/Preference$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic i1(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->x1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->C1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k1(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->z1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->y1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->D1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n1(Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->A1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o1(Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->B1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p1(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->E1(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method private q1()V
    .locals 3

    const/16 v0, 0x26ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/thememanager/mine/c$s;->WH:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->K1(I)V

    new-instance v2, Lcom/android/thememanager/mine/local/settings/b;

    invoke-direct {v2}, Lcom/android/thememanager/mine/local/settings/b;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A1(Landroidx/preference/Preference$d;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->W1(Landroidx/preference/Preference;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private r1()V
    .locals 3

    const/16 v0, 0x26ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/thememanager/mine/c$s;->bD:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->K1(I)V

    new-instance v2, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment$a;-><init>(Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A1(Landroidx/preference/Preference$d;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->W1(Landroidx/preference/Preference;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private s1()V
    .locals 4

    const/16 v0, 0x26a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "plugin_sdcard_is_priority_storage"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/CheckBoxPreference;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->N1(Z)V

    invoke-static {}, Lcom/android/thememanager/basemodule/resource/g;->f()Z

    move-result v2

    invoke-static {v1, v2}, Lo3/h;->o1(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t1()V
    .locals 3

    const/16 v0, 0x26a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "theme_animation_preview"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/CheckBoxPreference;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->N1(Z)V

    invoke-static {}, Lo3/h;->R()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    new-instance v2, Lcom/android/thememanager/mine/local/settings/c;

    invoke-direct {v2}, Lcom/android/thememanager/mine/local/settings/c;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->z1(Landroidx/preference/Preference$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private u1()V
    .locals 3

    const/16 v0, 0x26ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "third_privacy_policies"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->N1(Z)V

    sget v2, Lcom/android/thememanager/mine/c$s;->BE:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->K1(I)V

    new-instance v2, Lcom/android/thememanager/mine/local/settings/g;

    invoke-direct {v2}, Lcom/android/thememanager/mine/local/settings/g;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A1(Landroidx/preference/Preference$d;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private v1()V
    .locals 3

    const/16 v0, 0x26a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "privacy"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/thememanager/mine/local/settings/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/local/settings/d;-><init>(Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A1(Landroidx/preference/Preference$d;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w1()V
    .locals 3

    const/16 v0, 0x26aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "revoke_privacy"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/local/settings/e;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/local/settings/e;-><init>(Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->A1(Landroidx/preference/Preference$d;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static synthetic x1(Landroidx/preference/Preference;)Z
    .locals 1

    sget-object p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->INSTANCE:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->checkForUpdates(Z)V

    return v0
.end method

.method private static synthetic y1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lo3/h;->a1(Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic z1(Landroidx/preference/Preference;)Z
    .locals 0

    sget-object p0, Ly2/a;->a:Ly2/a;

    invoke-virtual {p0}, Ly2/a;->i()V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x26a2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget p2, Lcom/android/thememanager/mine/c$v;->i:I

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/resource/g;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->s1()V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->G1()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->F1()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->t1()V

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->v1()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->w1()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->r1()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->q1()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->j()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->u1()V

    :cond_2
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/local/settings/ThemePreferenceFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x26a6

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/resource/g;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->a:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-static {v4}, Lo3/h;->K1(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/mine/local/settings/ThemePreferenceFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x26a5

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/resource/g;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;->a:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-static {v4}, Lo3/h;->w0(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
