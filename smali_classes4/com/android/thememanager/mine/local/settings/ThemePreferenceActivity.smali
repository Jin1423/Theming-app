.class public Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;
.super Lcom/android/thememanager/mine/local/settings/BasePreferenceActivity;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/mine/settingsActivity"
.end annotation


# instance fields
.field a:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/mine/local/settings/BasePreferenceActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity$a;-><init>(Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;->a:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public M0(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x26a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "miui.intent.action.MIUI_REGION_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;->a:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/local/settings/ThemePreferenceActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x269e

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/mine/local/settings/BasePreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Ly2/a;->a:Ly2/a;

    invoke-virtual {p1, p0}, Ly2/a;->e(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object p1

    new-instance v4, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;

    invoke-direct {v4}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceFragment;-><init>()V

    const v5, 0x1020002

    invoke-virtual {p1, v5, v4}, Landroidx/fragment/app/n0;->C(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    invoke-virtual {p1}, Landroidx/fragment/app/n0;->q()I

    invoke-virtual {p0, p0}, Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;->M0(Landroid/content/Context;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/local/settings/ThemePreferenceActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x26a0

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v4, p0, Lcom/android/thememanager/mine/local/settings/ThemePreferenceActivity;->a:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v4, Ly2/a;->a:Ly2/a;

    invoke-virtual {v4, p0}, Ly2/a;->f(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/local/settings/ThemePreferenceActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x269f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v4, Ly2/a;->a:Ly2/a;

    invoke-virtual {v4, p0}, Ly2/a;->g(Lmiuix/appcompat/app/AppCompatActivity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
