.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/e;
.super Lcom/android/thememanager/basemodule/ui/holder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocalSystemEntranceVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalSystemEntranceVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/LocalSystemEntranceVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,248:1\n1#2:249\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLocalSystemEntranceVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalSystemEntranceVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/LocalSystemEntranceVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,248:1\n1#2:249\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    const/16 v0, 0x2235

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->Tb:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 6
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2236

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    instance-of p2, p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    const v1, 0x1020006

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->getIconId()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p2

    const v1, 0x1020016

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->getTitleId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/holder/d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/d;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/e;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p1

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-array v3, v2, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {p1, v1, v3}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/thememanager/mine/c$f;->C3:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-interface {p1, v1}, Lmiuix/animation/ITouchStyle;->setBackgroundColor(I)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lmiuix/animation/ITouchStyle;->setTintMode(I)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v1

    new-array v2, v2, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v1, v2}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$f;->DK:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    :cond_1
    invoke-virtual {p1, v1, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/mine/c$f;->EK:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    :cond_3
    invoke-virtual {p1, v1, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x2237

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->f()Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsAdapter.LocalSystemEntrances"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->getIconId()I

    move-result v0

    sget v1, Lcom/android/thememanager/mine/c$h;->sm:I

    const-string v2, "openSource"

    const/4 v3, 0x1

    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->k(I)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "wp_1"

    goto/16 :goto_1

    :cond_1
    sget v1, Lcom/android/thememanager/mine/c$h;->Uk:I

    const-string v6, "com.miui.aod"

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.miui.aod.settings.AodStyleCategoriesActivity"

    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "wp_2"

    goto/16 :goto_1

    :cond_3
    sget v1, Lcom/android/thememanager/mine/c$h;->jm:I

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_4
    new-instance v1, Landroid/content/Intent;

    const-string v4, "com.miui.home.action.ICON_CUSTOMIZE"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "isNewIconPage"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "wp_3"

    goto/16 :goto_1

    :cond_5
    sget v1, Lcom/android/thememanager/mine/c$h;->gm:I

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/c;->b()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "wp_4"

    goto/16 :goto_1

    :cond_7
    sget v1, Lcom/android/thememanager/mine/c$h;->Rm:I

    if-ne v0, v1, :cond_8

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.miui.aod.settings.NotificationAnimationSelectActivity"

    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "wp_5"

    goto/16 :goto_1

    :cond_8
    sget v1, Lcom/android/thememanager/mine/c$h;->em:I

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_9
    invoke-static {}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/c;->a()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "wp_6"

    goto/16 :goto_1

    :cond_a
    sget v1, Lcom/android/thememanager/mine/c$h;->um:I

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_b
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->getLockScreenMagazineSettingIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "wp_7"

    goto/16 :goto_1

    :cond_c
    sget v1, Lcom/android/thememanager/mine/c$h;->Vn:I

    const/4 v7, 0x0

    if-ne v0, v1, :cond_e

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_d
    const-string v1, "theme"

    invoke-static {v1, v7}, Lk3/a;->a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "wp_8"

    goto/16 :goto_1

    :cond_e
    sget v1, Lcom/android/thememanager/mine/c$h;->Xn:I

    const-string v8, "wp_9"

    if-ne v0, v1, :cond_11

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v3, Lcom/android/thememanager/mine/utils/b;->a:Lcom/android/thememanager/mine/utils/b;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/mine/utils/b;->e(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_10
    move-object v1, v7

    :goto_0
    move-object v3, v8

    goto/16 :goto_1

    :cond_11
    sget v1, Lcom/android/thememanager/mine/c$h;->Rk:I

    if-ne v0, v1, :cond_14

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    :cond_13
    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->c(I)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_14
    sget v1, Lcom/android/thememanager/mine/c$h;->Pn:I

    const-string v3, ""

    if-ne v0, v1, :cond_17

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_15
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.android.thememanager.settings.WallpaperSettingBaseActivity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->J1()Landroidx/activity/result/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-string v6, "wallpaper"

    invoke-static {v1, v4, v6}, Lf3/e;->f(Landroidx/activity/result/g;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v4, "hideVideoWallpaper"

    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    :cond_16
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/android/thememanager/mine/utils/g;->a(Landroid/app/Activity;Z)Landroid/content/Intent;

    move-result-object v1

    goto :goto_1

    :cond_17
    sget v1, Lcom/android/thememanager/mine/c$h;->g20:I

    if-ne v0, v1, :cond_19

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget v0, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_18
    new-instance v1, Landroid/content/Intent;

    const-string v4, "miui.keyguard.editor.settings.history"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.miui.keyguard.editor.history.EditorHistoryActivity"

    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_1

    :cond_19
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_1d

    const-string v4, "value"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "common_action"

    invoke-static {v4, v3}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    :try_start_0
    const-string v3, "miref"

    sget-object v4, Lcom/android/thememanager/mine/settings/wallpaper/personalize/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v3, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->Companion:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance$Companion;->getEntranceFromIntent(Landroid/content/Intent;Landroid/app/Activity;)Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v3

    sget-object v4, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->LOCK_EDITOR_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne v3, v4, :cond_1c

    sget v3, Lcom/android/thememanager/mine/c$h;->Rk:I

    if-ne v0, v3, :cond_1b

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1a

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v2, 0x73

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1a
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v2, 0x6e

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_1b
    sget v2, Lcom/android/thememanager/mine/c$h;->Pn:I

    if-ne v0, v2, :cond_1d

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v2, 0x66

    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_1c
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Ll7/a;->l(Ljava/lang/Object;)V

    :cond_1d
    :goto_3
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
