.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/o;
.super Lcom/android/thememanager/basemodule/ui/holder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperLocalOptionVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperLocalOptionVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperLocalOptionVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,131:1\n256#2,2:132\n256#2,2:134\n*S KotlinDebug\n*F\n+ 1 WallpaperLocalOptionVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperLocalOptionVH\n*L\n51#1:132,2\n63#1:134,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperLocalOptionVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperLocalOptionVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperLocalOptionVH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,131:1\n256#2,2:132\n256#2,2:134\n*S KotlinDebug\n*F\n+ 1 WallpaperLocalOptionVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperLocalOptionVH\n*L\n51#1:132,2\n63#1:134,2\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/o;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    return-void
.end method

.method public static synthetic n(Lcom/android/thememanager/mine/settings/wallpaper/holder/o;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/o;->r(Lcom/android/thememanager/mine/settings/wallpaper/holder/o;Landroid/view/View;)V

    return-void
.end method

.method private final q()V
    .locals 5

    const/16 v0, 0x228b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->f()Lcom/android/thememanager/basemodule/model/v9/UIElement;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.mine.settings.wallpaper.WallpaperSettingsAdapter.LocalSystemEntrances"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->getIconId()I

    move-result v1

    sget v2, Lcom/android/thememanager/mine/c$h;->g20:I

    if-ne v1, v2, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "miui.keyguard.editor.settings.history"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.miui.aod"

    const-string v4, "com.miui.keyguard.editor.history.EditorHistoryActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v2

    if-nez v2, :cond_0

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    sget v2, Lcom/android/thememanager/mine/c$h;->Pn:I

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/o;->s()V

    goto :goto_0

    :cond_2
    sget v2, Lcom/android/thememanager/mine/c$h;->Rk:I

    if-ne v1, v2, :cond_5

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "openSource"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_3
    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->c(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v3, 0x73

    invoke-virtual {v2, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v3, 0x6e

    invoke-virtual {v2, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final r(Lcom/android/thememanager/mine/settings/wallpaper/holder/o;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x228c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/o;->q()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s()V
    .locals 4

    const/16 v0, 0x228a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/o;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.settings.WallpaperSettingBaseActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->J1()Landroidx/activity/result/g;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/o;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-string v3, "wallpaper"

    invoke-static {v1, v2, v3}, Lf3/e;->f(Landroidx/activity/result/g;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "hideVideoWallpaper"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/utils/g;->b(Landroid/app/Activity;Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    const/16 v0, 0x2288

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->Hd:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 16
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const/16 v1, 0x2289

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v2, "data"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/android/thememanager/mine/c$k;->gl:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$k;->hl:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    instance-of v4, v0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    if-eqz v2, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->getTitleId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    check-cast v0, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->getTitleId()I

    move-result v7

    sget v8, Lcom/android/thememanager/mine/c$s;->h1:I

    const/16 v9, 0x8

    if-ne v7, v8, :cond_4

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/android/thememanager/mine/c$f;->f0:I

    invoke-static {v0, v3}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v7, Lcom/android/thememanager/mine/c$f;->e0:I

    invoke-static {v3, v7}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/android/thememanager/mine/c$f;->d0:I

    invoke-static {v7, v8}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v7

    new-instance v15, Landroid/graphics/LinearGradient;

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const/high16 v9, 0x40b00000    # 5.5f

    mul-float/2addr v8, v9

    :cond_3
    move v11, v8

    filled-new-array {v0, v3, v7}, [I

    move-result-object v13

    const/4 v0, 0x3

    new-array v14, v0, [F

    fill-array-data v14, :array_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v12, 0x40600000    # 3.5f

    move-object v8, v15

    move-object v3, v15

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_5

    :cond_4
    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->getTitleId()I

    move-result v7

    sget v8, Lcom/android/thememanager/mine/c$s;->cl:I

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    move v7, v5

    :goto_2
    if-eqz v7, :cond_7

    move v9, v5

    :cond_7
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsAdapter$LocalSystemEntrances;->getIconId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/holder/n;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/holder/n;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/o;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object v3

    new-array v5, v5, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v3, v5}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/thememanager/mine/c$f;->DK:I

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    :cond_a
    invoke-virtual {v0, v3, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    :cond_b
    if-eqz v2, :cond_d

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/thememanager/mine/c$f;->EK:I

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    :cond_c
    invoke-virtual {v0, v3, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    :goto_6
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final o()Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2287

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/o;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
