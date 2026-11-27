.class public Lcom/android/thememanager/mine/settings/wallpaper/apply/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplyWallpaperDialogViewImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplyWallpaperDialogViewImpl.kt\ncom/android/thememanager/mine/settings/wallpaper/apply/ApplyWallpaperDialogViewImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,181:1\n1#2:182\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nApplyWallpaperDialogViewImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplyWallpaperDialogViewImpl.kt\ncom/android/thememanager/mine/settings/wallpaper/apply/ApplyWallpaperDialogViewImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,181:1\n1#2:182\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/mine/settings/wallpaper/apply/p;Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZILjava/lang/Object;)Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;
    .locals 7

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;->a(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: buildDialogViewManager"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final c(Landroid/widget/FrameLayout;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;FFLandroid/graphics/Point;Z)V
    .locals 0

    const/16 p6, 0x221f

    invoke-static {p6}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 p7, -0x1

    if-eqz p9, :cond_0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->deepCopy()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result p8

    invoke-virtual {p3, p8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicType(I)V

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result p8

    invoke-virtual {p3, p8}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;->e(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p1, p3, p7, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isDarkClockArea()Z

    move-result p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    new-instance p5, Landroid/widget/ImageView;

    invoke-direct {p5, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p2, 0x3f666666    # 0.9f

    invoke-virtual {p5, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p5, p2}, Landroid/view/View;->setScaleY(F)V

    if-eqz p3, :cond_3

    sget p2, Lcom/android/thememanager/mine/c$h;->FI:I

    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    sget p2, Lcom/android/thememanager/mine/c$h;->GI:I

    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    invoke-virtual {p4, p5}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;->e(Landroid/view/View;)V

    invoke-virtual {p1, p5, p7, p7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {p6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final e(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/widget/ImageView;
    .locals 2

    const/16 v0, 0x2223

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final f()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .locals 5

    const/16 v0, 0x2221

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/personalizedEditor/helper/SettingHelper$a;->c(Lcom/personalizedEditor/helper/SettingHelper$a;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final g(Landroid/view/View;II)V
    .locals 2

    const/16 v0, 0x2220

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final h(Landroid/view/View;FFII)V
    .locals 2

    const/16 v0, 0x2222

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p4, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p2;->Z()Z

    move-result p4

    if-eqz p4, :cond_0

    const p4, 0x800005

    goto :goto_0

    :cond_0
    const p4, 0x800003

    :goto_0
    iput p4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p4, 0x0

    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x1e
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v10, p0

    const/16 v11, 0x221d

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "context"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$n;->W:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v0

    check-cast v13, Landroid/view/ViewGroup;

    new-instance v14, Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;

    invoke-direct {v14}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;-><init>()V

    invoke-virtual {v14, v13}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;->g(Landroid/view/View;)V

    if-nez p2, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;->f()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    move-object v15, v0

    goto :goto_0

    :cond_0
    move-object/from16 v15, p2

    :goto_0
    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/n;->a(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    sget-object v2, Lkotlin/x1;->a:Lkotlin/x1;

    :cond_1
    if-nez v2, :cond_2

    invoke-static {v11}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v14

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$g;->hi0:I

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result v0

    :goto_1
    move/from16 v16, v0

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$g;->gi0:I

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result v0

    goto :goto_1

    :goto_2
    iget v0, v9, Landroid/graphics/Point;->y:I

    int-to-float v1, v0

    iget v2, v9, Landroid/graphics/Point;->x:I

    int-to-float v3, v2

    div-float/2addr v1, v3

    int-to-float v2, v2

    mul-float v2, v2, v16

    float-to-int v8, v2

    int-to-float v2, v8

    mul-float/2addr v2, v1

    float-to-int v7, v2

    int-to-float v1, v7

    int-to-float v0, v0

    div-float v17, v1, v0

    sget v0, Lcom/android/thememanager/mine/c$k;->Dw:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v10, v1, v8, v7}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;->g(Landroid/view/View;II)V

    if-eqz v15, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v4, v14

    move-object v5, v15

    move/from16 v6, v16

    move v11, v7

    move/from16 v7, v17

    move v12, v8

    move-object v8, v9

    move-object/from16 v18, v9

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;->d(Landroid/widget/FrameLayout;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;FFLandroid/graphics/Point;Z)V

    goto :goto_3

    :cond_4
    move v11, v7

    move v12, v8

    move-object/from16 v18, v9

    :goto_3
    sget v0, Lcom/android/thememanager/mine/c$k;->Cf:I

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {v10, v1, v12, v11}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;->g(Landroid/view/View;II)V

    if-eqz v15, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move-object v4, v14

    move-object v5, v15

    move/from16 v6, v16

    move/from16 v7, v17

    move-object/from16 v8, v18

    move/from16 v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;->c(Landroid/widget/FrameLayout;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;FFLandroid/graphics/Point;Z)V

    :cond_5
    const/16 v0, 0x221d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v14
.end method

.method public d(Landroid/widget/FrameLayout;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;FFLandroid/graphics/Point;Z)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p8    # Landroid/graphics/Point;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p6, 0x221e

    invoke-static {p6}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p7, "templateContainer"

    invoke-static {p1, p7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "context"

    invoke-static {p2, p7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "dialogViewManager"

    invoke-static {p4, p7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "config"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "point"

    invoke-static {p8, p4}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;->e(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/widget/ImageView;

    move-result-object p2

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {p6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
