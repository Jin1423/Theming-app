.class public Lcom/android/thememanager/settings/WallpaperSettingsActivity;
.super Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;
.source "SourceFile"

# interfaces
.implements Lmiui/app/constants/ThemeManagerConstants;
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/privacy/a$a;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperSettingsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperSettingsActivity.kt\ncom/android/thememanager/settings/WallpaperSettingsActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,392:1\n256#2,2:393\n*S KotlinDebug\n*F\n+ 1 WallpaperSettingsActivity.kt\ncom/android/thememanager/settings/WallpaperSettingsActivity\n*L\n174#1:393,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperSettingsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperSettingsActivity.kt\ncom/android/thememanager/settings/WallpaperSettingsActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,392:1\n256#2,2:393\n*S KotlinDebug\n*F\n+ 1 WallpaperSettingsActivity.kt\ncom/android/thememanager/settings/WallpaperSettingsActivity\n*L\n174#1:393,2\n*E\n"
    }
.end annotation


# instance fields
.field private C1:Lcom/android/thememanager/widget/e;
    .annotation build Lie/l;
    .end annotation
.end field

.field private R:Z

.field private X:Z

.field private Y:Z

.field private Z:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k0:Z

.field private k1:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v1:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;-><init>()V

    const-string v0, "homeEdit"

    iput-object v0, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->v1:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic k2(Lcom/android/thememanager/settings/WallpaperSettingsActivity;)Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->Z:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    return-object p0
.end method

.method private final l2()V
    .locals 3

    const/16 v0, 0x2572

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "wallpaper"

    invoke-static {p0, v2, p0, v1}, Lcom/android/thememanager/mine/utils/h;->b(Lcom/android/thememanager/basemodule/ui/BaseActivity;Ljava/lang/String;Lcom/android/thememanager/basemodule/privacy/a$a;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m2(Landroid/content/Intent;)V
    .locals 11
    .annotation build Landroidx/annotation/w0;
        value = 0x1d
    .end annotation

    const/16 v0, 0x257a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, p0, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;-><init>(Landroid/net/Uri;Landroid/content/Context;ZZ)V

    iput-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->Z:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    sget-object v5, Lkotlinx/coroutines/u1;->a:Lkotlinx/coroutines/u1;

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v8, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;

    const/4 v1, 0x0

    invoke-direct {v8, p0, p1, v1}, Lcom/android/thememanager/settings/WallpaperSettingsActivity$checkVideoBeforeApply$1;-><init>(Lcom/android/thememanager/settings/WallpaperSettingsActivity;Landroid/content/Intent;Lkotlin/coroutines/c;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final r2(Landroid/content/Intent;)Z
    .locals 2

    const/16 v0, 0x2589

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->WALLPAPER_LIVE_PHOTO:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/FunctionConfig;->d(Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/g0;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private final s2()Z
    .locals 5

    const/16 v0, 0x2587

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getEntrance()I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "wallpaperPreviewOriginEntrance"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final t2(Landroid/content/Intent;)Z
    .locals 5

    const/16 v0, 0x2588

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "video"

    invoke-static {p1, v4, v2, v1, v3}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private final u2(Landroid/content/Intent;)Z
    .locals 5

    const/16 v0, 0x257b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "video"

    invoke-static {p1, v4, v2, v1, v3}, Lkotlin/text/p;->s2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private final v2()V
    .locals 2

    const/16 v0, 0x2575

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/mine/utils/h;->e(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "wallpaper"

    invoke-static {p0, v1}, Lcom/android/thememanager/mine/utils/h;->c(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->i2()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final z2(Z)V
    .locals 3

    const/16 v0, 0x2585

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/widget/e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/widget/e;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V

    iput-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->C1:Lcom/android/thememanager/widget/e;

    new-instance v1, Lcom/android/thememanager/settings/WallpaperSettingsFragment;

    invoke-direct {v1}, Lcom/android/thememanager/settings/WallpaperSettingsFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->C1:Lcom/android/thememanager/widget/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/android/thememanager/widget/e;->v(Lmiuix/appcompat/app/Fragment;)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->C1:Lcom/android/thememanager/widget/e;

    if-eqz v1, :cond_2

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lmiuix/bottomsheet/h;->setShowAndDismissWithAnimation(Z)V

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->C1:Lcom/android/thememanager/widget/e;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/bottomsheet/h;->show()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public H0()V
    .locals 1

    const/16 v0, 0x2573

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->v2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected S0()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x257c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "settings"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/analysis/b;->g(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public Y()V
    .locals 2

    const/16 v0, 0x2574

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/utils/h;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->h2(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->i2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public finish()V
    .locals 1

    const/16 v0, 0x257d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i2()V
    .locals 4

    const/16 v0, 0x2576

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->i2()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->W(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getEntrance()I

    move-result v1

    sget-object v3, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getEntrance()I

    move-result v3

    if-eq v1, v3, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->Y:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->X(Z)V

    :cond_2
    iget-boolean v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->X:Z

    if-nez v1, :cond_4

    sget-object v1, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/settings/c;->m(Lcom/android/thememanager/settings/WallpaperSettingsActivity;)V

    iget-boolean v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->Y:Z

    if-nez v1, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->D()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->M1()Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n1()Z
    .locals 1

    const/16 v0, 0x257e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public final n2()Z
    .locals 2

    const/16 v0, 0x256f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->Y:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final o2()Z
    .locals 2

    const/16 v0, 0x256d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->X:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 8
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2578

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v1, 0x66

    const/16 v2, 0x72

    const/4 v3, -0x1

    if-eq p1, v1, :cond_8

    const/16 v1, 0x75

    if-eq p1, v1, :cond_7

    const/16 v1, 0x6d

    if-eq p1, v1, :cond_8

    const/16 v1, 0x6e

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_1

    const/16 v1, 0x73

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-ne p2, v3, :cond_11

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->finish()V

    goto/16 :goto_1

    :cond_1
    if-eqz p2, :cond_11

    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->finish()V

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->finish()V

    goto/16 :goto_1

    :cond_3
    if-eq p2, v3, :cond_4

    if-ne p2, v2, :cond_11

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, Lcom/android/thememanager/basemodule/router/c;->h(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_5
    if-eqz p3, :cond_11

    if-ne p2, v2, :cond_6

    invoke-virtual {p0, v2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    const-string p1, "video_edit_finish_path"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, p0

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->Y(Lcom/android/thememanager/mine/settings/wallpaper/edit/b;Ljava/lang/String;Landroid/app/Activity;ZZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    if-ne p2, v3, :cond_11

    iget-boolean p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->X:Z

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->finish()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isExternalEntrance()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_c

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {p0}, Lcom/android/thememanager/basemodule/router/c;->h(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p3, :cond_b

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0, p3}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->u2(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-direct {p0, p3}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->m2(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_a
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object p1

    invoke-virtual {p1, p3, v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->U(Landroid/content/Intent;ZLandroid/app/Activity;)V

    goto/16 :goto_1

    :cond_b
    if-ne p2, v3, :cond_11

    invoke-virtual {p0, v3, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->finish()V

    goto :goto_1

    :cond_c
    :goto_0
    if-eqz p3, :cond_11

    invoke-direct {p0, p3}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->t2(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-direct {p0, p3}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->m2(Landroid/content/Intent;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "hideVideoWallpaper"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-direct {p0, p3}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->r2(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->V(Landroid/content/Intent;Landroid/app/Activity;)V

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isExternalEntrance()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    sget-object p2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->EXTERNAL_LOCK_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne p1, p2, :cond_f

    invoke-virtual {p0, v2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->finish()V

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getEntrance()I

    move-result p1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/mine/utils/g;->c(Landroid/app/Activity;ILjava/lang/String;Lcom/android/thememanager/basemodule/model/WallpaperGroup;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_10
    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object p1

    invoke-virtual {p1, p3, v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->U(Landroid/content/Intent;ZLandroid/app/Activity;)V

    :cond_11
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/settings/WallpaperSettingsActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2571

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v4

    const-class v5, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {v4, v5}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->N(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "REQUEST_RESOURCE_CODE"

    const-string v6, "wallpaper"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-super {p0, p1}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->o0(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result v5

    iput-boolean v5, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->X:Z

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isGoogleChooser()Z

    move-result v5

    iput-boolean v5, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->Y:Z

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isExternalEntrance()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isGoogleChooser()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {p0, v5}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->T1(Z)V

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v5

    sget-object v8, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->LOCK_EDITOR_PICK:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-eq v5, v8, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object v5

    sget-object v8, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->HOME_SETTINGS:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    if-ne v5, v8, :cond_5

    :cond_2
    const/16 v5, 0x1b

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "com.miui.aod"

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v7}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    iput-boolean v7, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->R:Z

    :cond_3
    if-eqz p1, :cond_4

    move v6, v7

    :cond_4
    const-string p1, "pickerEntrance"

    invoke-virtual {v4, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-direct {p0, v6}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->z2(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isGoogleChooser()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->i2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/r;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->v2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->O1()Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->isPickMode()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-direct {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->l2()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->i2()V

    :goto_1
    iget-boolean p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->X:Z

    if-eqz p1, :cond_a

    const-string p1, "wp_picker"

    goto :goto_2

    :cond_a
    const-string p1, "settings_wallpaper"

    :goto_2
    const-string v4, "page_title"

    filled-new-array {v4, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v4, "app_page"

    invoke-static {v4, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-class v4, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-virtual {p1, v4}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    const-string v4, "settings_wallpaper1"

    invoke-interface {p1, v4}, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;->p(Ljava/lang/String;)V

    :cond_b
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/settings/WallpaperSettingsActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2582

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->onDestroy()V

    sget-object v4, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->m()V

    const/4 v4, 0x0

    invoke-static {v4}, Leffect_engine/utils/e;->c(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->Z:Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/mine/settings/wallpaper/interceptor/VideoCheckForDepthInterceptor;->s()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2
    .param p2    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2581

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "newConfig"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->k1:Landroid/view/View;

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->o(Lcom/android/thememanager/basemodule/ui/BaseActivity;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->k1:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->k1:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/p2;->i(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->k1:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/p2;->l0(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/View;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onResume()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/settings/WallpaperSettingsActivity"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2579

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->onResume()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->N1()Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->s0()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStart()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/settings/WallpaperSettingsActivity"

    const-string v2, "onStart"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x257f

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStart()V

    iget-boolean v4, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->k0:Z

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->N1()Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSettingsVM;->D()Landroidx/lifecycle/k0;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->k0:Z

    :cond_3
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStop()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/settings/WallpaperSettingsActivity"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2580

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStop()V

    iget-boolean v4, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->R:Z

    invoke-static {v4, p0}, Lcom/android/thememanager/basemodule/utils/p2;->t(ZLandroid/app/Activity;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->k0:Z

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p2()Lcom/android/thememanager/widget/e;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2583

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->C1:Lcom/android/thememanager/widget/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2577

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public final q2()Z
    .locals 4

    const/16 v0, 0x2586

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->v1:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "entrance"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final w2(Z)V
    .locals 1

    const/16 v0, 0x2570

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->Y:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final x2(Z)V
    .locals 1

    const/16 v0, 0x256e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->X:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y2(Lcom/android/thememanager/widget/e;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/widget/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2584

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->C1:Lcom/android/thememanager/widget/e;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
