.class public final Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;
.super Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private R8:Lcom/miui/keyguard/editor/view/KgFrame;
    .annotation build Lie/l;
    .end annotation
.end field

.field private id:F

.field private sa:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->id:F

    return-void
.end method

.method private final B1(I)I
    .locals 1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_1

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x67

    if-eq p1, v0, :cond_1

    const/16 v0, 0x68

    if-eq p1, v0, :cond_0

    const p1, 0x800005

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const p1, 0x800003

    :goto_0
    return p1
.end method

.method private final C1(I)I
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
            to = 0x3L
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const v0, 0x800005

    goto :goto_0

    :cond_0
    const v0, 0x800003

    :cond_1
    :goto_0
    or-int/lit8 p1, v0, 0x50

    return p1
.end method

.method private final D1()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getSignatureAreaFrame()Lcom/miui/keyguard/editor/view/KgFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getCurrentSignatureInfo()Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAlignment()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->B1(I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->V(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method private final E1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->R8:Lcom/miui/keyguard/editor/view/KgFrame;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->C1(I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->V(Landroid/view/View;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public G()Lcom/miui/keyguard/editor/edit/color/picker/a;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/edit/color/picker/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->getClockStyleType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getCurrentSignatureInfo()Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/keyguard/editor/edit/color/picker/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/clock/module/ClockBean;Lcom/miui/lockscreeninfo/model/SignatureInfo;)V

    return-object v0
.end method

.method public M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getSignatureView()Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getBackgroundBlurContainer()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiClockView;->setBackgroundBlurContainer(Landroid/view/View;)V

    :goto_1
    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    return-void
.end method

.method public U()Landroid/view/View$OnClickListener;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method protected Y()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->j1:I

    return v0
.end method

.method protected c0(Landroid/widget/FrameLayout;)Ljava/util/List;
    .locals 20
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/view/KgFrameParam;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "templateView"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getSignatureView()Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getSignatureContainer()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->Bf:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/keyguard/editor/l0$g;->Je:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    sget-object v6, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    sub-int/2addr v7, v9

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/miui/keyguard/editor/l0$g;->Ie:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    add-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2, v5, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getClockContainer()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v5, v3

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getClockContainer()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0, v2, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    sget v10, Lcom/miui/keyguard/editor/l0$k;->Na:I

    sget-object v15, Lcom/miui/keyguard/editor/edit/base/CustomMarginType;->ALL:Lcom/miui/keyguard/editor/edit/base/CustomMarginType;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getSignatureView()Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->getSignatureView()Landroid/view/View;

    move-result-object v1

    :cond_5
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v13

    sget v14, Lcom/miui/keyguard/editor/l0$q;->K5:I

    move-object/from16 v9, p0

    move-object v12, v15

    invoke-virtual/range {v9 .. v14}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->d0(ILandroid/graphics/Rect;Lcom/miui/keyguard/editor/edit/base/CustomMarginType;[Landroid/view/View;I)Lcom/miui/keyguard/editor/view/KgFrameParam;

    move-result-object v0

    sget v13, Lcom/miui/keyguard/editor/l0$k;->Ya:I

    new-array v1, v4, [Landroid/view/View;

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p0

    move-object v14, v6

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->e0(Lcom/miui/keyguard/editor/edit/base/BaseClockView;ILandroid/graphics/Rect;Lcom/miui/keyguard/editor/edit/base/CustomMarginType;[Landroid/view/View;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgFrameParam;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcom/miui/keyguard/editor/view/KgFrameParam;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getClockStyleType()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const-string v0, "magazine_a"

    return-object v0
.end method

.method protected getOrCreateClockStyleEditor()Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockStyleEditor()Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/edit/style/r;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/clock/module/ClockBean;->getStyle()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontStyleEditCallback()Lcom/miui/keyguard/editor/edit/style/p;

    move-result-object v2

    invoke-direct {v0, p0, p0, v1, v2}, Lcom/miui/keyguard/editor/edit/style/r;-><init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;Lcom/miui/keyguard/editor/edit/base/f1;ILcom/miui/keyguard/editor/edit/style/p;)V

    :cond_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setClockStyleEditor(Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockStyleEditor()Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected getOrCreateSignatureStyleEditor()Lcom/miui/keyguard/editor/edit/signature/f;
    .locals 7
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureStyleEditor()Lcom/miui/keyguard/editor/edit/signature/f;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->sa:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getTemplateFontType()I

    move-result v4

    new-instance v0, Lcom/miui/keyguard/editor/edit/signature/b;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getCurrentSignatureInfo()Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getSignatureView()Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    move-result-object v6

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/signature/b;-><init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;Lcom/miui/lockscreeninfo/model/SignatureInfo;ILcom/miui/keyguard/editor/data/bean/TemplateConfig;Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setSignatureStyleEditor(Lcom/miui/keyguard/editor/edit/signature/f;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureStyleEditor()Lcom/miui/keyguard/editor/edit/signature/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Ua:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/signature/f;->B(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureStyleEditor()Lcom/miui/keyguard/editor/edit/signature/f;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Na:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->H0(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/keyguard/editor/l0$k;->Ya:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->F0(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setClockTranslateInSecondaryMode()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Q8:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getSignatureView()Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->c0(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v1

    if-eqz v1, :cond_1

    neg-int v0, v0

    invoke-static {v1, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->X(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public u0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->u0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->sa:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    return-void
.end method

.method public v(ILjava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v(ILjava/lang/Object;)V

    const/16 v0, 0x3d

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->E1()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->J0()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_1
    invoke-virtual {p0, v3, v2, v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->j1(Landroid/graphics/Bitmap;ZZ)V

    goto/16 :goto_3

    :cond_2
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getCurrentSignatureInfo()Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTemplateFontType(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->A1()V

    goto/16 :goto_3

    :cond_3
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getCurrentSignatureInfo()Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setAlignment(I)V

    :goto_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->D1()V

    const/16 p1, 0x6a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getMagazineABSignatureEditor()Lcom/miui/keyguard/editor/edit/signature/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/signature/b;->J()F

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->id:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpg-float v0, v0, v4

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getCurrentSignatureInfo()Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget v5, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->id:F

    invoke-virtual {v0, v5}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLetterSpaceValue(F)V

    :goto_1
    move v0, v4

    :goto_2
    iput v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineATemplateView;->id:F

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->A1()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_9
    invoke-virtual {p0, v3, v2, v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->j1(Landroid/graphics/Bitmap;ZZ)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->getMagazineABSignatureEditor()Lcom/miui/keyguard/editor/edit/signature/b;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/signature/b;->O(Z)V

    :cond_a
    :goto_3
    return-void
.end method

.method protected w()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->i1:I

    return v0
.end method
