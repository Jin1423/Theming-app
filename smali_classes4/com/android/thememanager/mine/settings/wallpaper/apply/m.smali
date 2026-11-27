.class public final Lcom/android/thememanager/mine/settings/wallpaper/apply/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final A(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 1

    const/16 v0, 0x2213

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final B(Landroid/content/Context;ILcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/DialogInterface$OnClickListener;ZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Lmiuix/appcompat/app/u;
    .locals 11
    .param p0    # Landroid/content/Context;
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
    .param p5    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x1e
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object v7, p0

    move-object/from16 v8, p5

    const/16 v9, 0x2208

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyClickListener"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v10

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;

    invoke-direct {v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;-><init>()V

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v5, p6

    move v6, v10

    invoke-virtual/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p;->a(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    move v2, p1

    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;->c()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setButtonForceVertical(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/apply/j;

    invoke-direct {v2, v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/j;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;)V

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$s;->pJ:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/apply/k;

    invoke-direct {v2, v8}, Lcom/android/thememanager/mine/settings/wallpaper/apply/k;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/appcompat/app/u$a;->addButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$s;->oJ:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/apply/l;

    invoke-direct {v2, v8}, Lcom/android/thememanager/mine/settings/wallpaper/apply/l;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/appcompat/app/u$a;->addButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$s;->nJ:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/apply/b;

    invoke-direct {v2, v8}, Lcom/android/thememanager/mine/settings/wallpaper/apply/b;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/appcompat/app/u$a;->addButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    if-eqz v10, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->qJ:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/apply/c;

    invoke-direct {v2, v8}, Lcom/android/thememanager/mine/settings/wallpaper/apply/c;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/appcompat/app/u$a;->addButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;I)Lmiuix/appcompat/app/u$a;

    :cond_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public static synthetic C(Landroid/content/Context;ILcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/DialogInterface$OnClickListener;ZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;ILjava/lang/Object;)Lmiuix/appcompat/app/u;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->B(Landroid/content/Context;ILcom/miui/keyguard/editor/data/bean/TemplateConfig;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/DialogInterface$OnClickListener;ZLcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Lmiuix/appcompat/app/u;

    move-result-object v0

    return-object v0
.end method

.method private static final D(Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;Landroid/content/DialogInterface;)V
    .locals 1

    const/16 p1, 0x220d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "$dialogViewManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;->d()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final E(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 v0, 0x220e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$applyClickListener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final F(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 v0, 0x220f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$applyClickListener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final G(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 v0, 0x2210

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$applyClickListener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final H(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 v0, 0x2211

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$applyClickListener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->G(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->p(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->v(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->z(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->D(Lcom/android/thememanager/mine/settings/wallpaper/apply/p$a;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic f(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->E(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->A(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic h(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->F(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic i(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->H(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->o(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->w(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic l(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->s(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final m(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x220a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "positiveListener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "negativeListener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/android/thememanager/mine/c$s;->I0:I

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget v1, Lcom/android/thememanager/mine/c$s;->G0:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/u$a;->setButtonForceVertical(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget v1, Lcom/android/thememanager/mine/c$s;->Mo:I

    invoke-virtual {p0, v1, p2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget p2, Lcom/android/thememanager/mine/c$s;->y0:I

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/apply/f;

    invoke-direct {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/f;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p2, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/apply/g;

    invoke-direct {p1, p3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/g;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static synthetic n(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)Lmiuix/appcompat/app/u;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->m(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 v0, 0x2214

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$positiveListener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final p(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 1

    const/16 v0, 0x2215

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final q(Landroid/content/Context;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lmiuix/appcompat/app/u;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x220c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "positiveListener"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/android/thememanager/mine/c$s;->M0:I

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u$a;->setButtonForceVertical(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/apply/e;

    invoke-direct {v1, p5}, Lcom/android/thememanager/mine/settings/wallpaper/apply/e;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    const/16 p5, 0x3f3

    if-eqz p6, :cond_0

    iget v1, p6, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    if-ne v1, p5, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$h;->k1:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/u$a;->setIcon(I)Lmiuix/appcompat/app/u$a;

    :cond_0
    if-eqz p2, :cond_1

    sget p2, Lcom/android/thememanager/mine/c$s;->y1:I

    invoke-virtual {p0, p2, p3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    goto :goto_0

    :cond_1
    if-eqz p6, :cond_3

    iget p1, p6, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    if-ne p1, p5, :cond_2

    sget p1, Lcom/android/thememanager/mine/c$s;->Y0:I

    invoke-virtual {p0, p1, p3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget p2, Lcom/android/thememanager/mine/c$s;->q0:I

    invoke-virtual {p1, p2, p4}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    goto :goto_0

    :cond_2
    sget p1, Lcom/android/thememanager/mine/c$s;->y1:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static synthetic r(Landroid/content/Context;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;ILjava/lang/Object;)Lmiuix/appcompat/app/u;
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v8, p6

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->q(Landroid/content/Context;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lmiuix/appcompat/app/u;

    move-result-object v0

    return-object v0
.end method

.method private static final s(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 1

    const/16 v0, 0x2218

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final t(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;IILjava/lang/String;)Lmiuix/appcompat/app/u;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x220b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "positiveListener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "negativeListener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "messageStr"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p4}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p5}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p6}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    :goto_0
    const/4 p4, 0x0

    invoke-virtual {p0, p4}, Lmiuix/appcompat/app/u$a;->setButtonForceVertical(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0, p4}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget p4, Lcom/android/thememanager/mine/c$s;->Mo:I

    invoke-virtual {p0, p4, p2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget p2, Lcom/android/thememanager/mine/c$s;->Y0:I

    new-instance p4, Lcom/android/thememanager/mine/settings/wallpaper/apply/a;

    invoke-direct {p4, p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/a;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p2, p4}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/apply/d;

    invoke-direct {p1, p3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/d;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static synthetic u(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;IILjava/lang/String;ILjava/lang/Object;)Lmiuix/appcompat/app/u;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x40

    if-eqz p3, :cond_1

    const-string p6, ""

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->t(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;IILjava/lang/String;)Lmiuix/appcompat/app/u;

    move-result-object p0

    return-object p0
.end method

.method private static final v(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 v0, 0x2216

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$positiveListener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final w(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 1

    const/16 v0, 0x2217

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final x(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2209

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "positiveListener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "negativeListener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/android/thememanager/mine/c$s;->pB:I

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget v1, Lcom/android/thememanager/mine/c$s;->nB:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/u$a;->setButtonForceVertical(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget v1, Lcom/android/thememanager/mine/c$s;->Mo:I

    invoke-virtual {p0, v1, p2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget p2, Lcom/android/thememanager/mine/c$s;->oB:I

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/apply/h;

    invoke-direct {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/h;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p2, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/apply/i;

    invoke-direct {p1, p3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/i;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/u$a;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static synthetic y(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)Lmiuix/appcompat/app/u;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->x(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u;

    move-result-object p0

    return-object p0
.end method

.method private static final z(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 2

    const/16 v0, 0x2212

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$positiveListener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
