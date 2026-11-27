.class public Lcom/android/thememanager/mine/settings/wallpaper/settingsearch/SettingsSearchRouterActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/settings/wallpaper/settingsearch/b;


# instance fields
.field o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x29d0    # 1.5E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "com/android/thememanager/mine/settings/wallpaper/settingsearch/SettingsSearchRouterActivity"

    const-string v4, "onCreate"

    invoke-static {v2, v3, v4}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x29cf

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v2, v3, v4}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v6, v7}, Lcom/android/thememanager/basemodule/utils/b3;->a(Landroid/content/Intent;I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v6, "SETTINGS_SEARCH_EXTRA_KEY"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/settingsearch/SettingsSearchRouterActivity;->o:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/settingsearch/SettingsSearchRouterActivity;->o:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v6, 0x0

    const-string v8, "com.miui.aod"

    const/4 v9, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :goto_0
    move v7, v9

    goto/16 :goto_1

    :sswitch_0
    const-string v7, "ICON_SIZE"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v7, 0xa

    goto/16 :goto_1

    :sswitch_1
    const-string v7, "NOTIFY_STYLE"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v7, 0x9

    goto/16 :goto_1

    :sswitch_2
    const-string v10, "MAGAZINE"

    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :sswitch_3
    const-string v7, "LOCK_SCREEN_OUTFIT"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x7

    goto :goto_1

    :sswitch_4
    const-string v7, "AI_WALLPAPER"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x6

    goto :goto_1

    :sswitch_5
    const-string v7, "LOCK_SCREEN_EDIT"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v7, 0x5

    goto :goto_1

    :sswitch_6
    const-string v7, "THEME"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v7, 0x4

    goto :goto_1

    :sswitch_7
    const-string v7, "FONT"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, 0x3

    goto :goto_1

    :sswitch_8
    const-string v7, "WALLPAPER"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v7, v2

    goto :goto_1

    :sswitch_9
    const-string v7, "FINGER_STYLE"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v7, v0

    goto :goto_1

    :sswitch_a
    const-string v7, "AOD_SCREEN"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move v7, v1

    :cond_a
    :goto_1
    packed-switch v7, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    new-instance v6, Landroid/content/Intent;

    const-string p1, "com.miui.home.action.ICON_CUSTOMIZE"

    invoke-direct {v6, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "isNewIconPage"

    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2

    :pswitch_1
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string p1, "com.miui.aod.settings.NotificationAnimationSelectActivity"

    invoke-virtual {v6, v8, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->getLockScreenMagazineSettingIntent()Landroid/content/Intent;

    move-result-object v6

    goto :goto_2

    :pswitch_3
    new-instance v6, Landroid/content/Intent;

    const-string p1, "miui.keyguard.editor.settings.history"

    invoke-direct {v6, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/ComponentName;

    const-string v0, "com.miui.keyguard.editor.history.EditorHistoryActivity"

    invoke-direct {p1, v8, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_2

    :pswitch_4
    new-instance v6, Landroid/content/Intent;

    const-string p1, "miui.intent.action.AI_WALLPAPER_PICKER_LIST"

    invoke-direct {v6, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "pickerEntrance"

    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "openSource"

    invoke-virtual {v6, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_2

    :pswitch_5
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->k(I)Landroid/content/Intent;

    move-result-object v6

    goto :goto_2

    :cond_b
    sget p1, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_2

    :pswitch_6
    const-string p1, "theme"

    invoke-static {p1, v6}, Lk3/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v6

    goto :goto_2

    :pswitch_7
    invoke-static {}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/c;->b()Landroid/content/Intent;

    move-result-object v6

    goto :goto_2

    :pswitch_8
    new-instance v6, Landroid/content/Intent;

    const-class p1, Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-direct {v6, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :pswitch_9
    invoke-static {}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/c;->a()Landroid/content/Intent;

    move-result-object v6

    goto :goto_2

    :pswitch_a
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_c

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string p1, "com.miui.aod.settings.AodStyleCategoriesActivity"

    invoke-virtual {v6, v8, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_c
    sget p1, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :goto_2
    if-eqz v6, :cond_d

    :try_start_0
    invoke-virtual {p0, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget v0, Lcom/android/thememanager/mine/c$s;->N9:I

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_d
    sget p1, Lcom/android/thememanager/mine/c$s;->N9:I

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_e
    :goto_3
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v2, v3, v4}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6d83690b -> :sswitch_a
        -0x4a94f2c5 -> :sswitch_9
        -0x201e21e -> :sswitch_8
        0x21044f -> :sswitch_7
        0x4c17da9 -> :sswitch_6
        0x9dd00e9 -> :sswitch_5
        0xe910e8b -> :sswitch_4
        0x18a54522 -> :sswitch_3
        0x2a159b94 -> :sswitch_2
        0x2cc2b91b -> :sswitch_1
        0x54fa4007 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x29d1    # 1.5001E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
