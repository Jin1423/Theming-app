.class public final Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;
.super Lcom/miui/keyguard/editor/edit/base/BaseClockView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C1:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k1:Lcom/miui/keyguard/editor/view/KgFrame;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v1:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;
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

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final w1(I)I
    .locals 4

    invoke-static {p1}, Landroidx/core/graphics/g;->n(I)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final x1(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public G()Lcom/miui/keyguard/editor/edit/color/picker/a;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/miui/keyguard/editor/edit/color/picker/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->getClockStyleType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/miui/keyguard/editor/edit/color/picker/k;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    return-object v1
.end method

.method public L()Lcom/miui/keyguard/editor/edit/color/handler/b;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSmartFrame()Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/miui/keyguard/editor/edit/color/handler/j;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Lcom/miui/keyguard/editor/edit/color/handler/j;-><init>(Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;Lcom/miui/clock/module/ClockBean;Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->zi:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->v1:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->pj:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->C1:Landroid/view/View;

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    return-void
.end method

.method public U()Landroid/view/View$OnClickListener;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method protected c0(Landroid/widget/FrameLayout;)Ljava/util/List;
    .locals 8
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/miui/keyguard/editor/l0$k;->Sh:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->C1:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->b0(Lcom/miui/keyguard/editor/edit/base/BaseClockView;ILandroid/graphics/Rect;[Landroid/view/View;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgFrameParam;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getClockStyleType()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const-string v0, "smart_frame"

    return-object v0
.end method

.method public m1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    return-void
.end method

.method public s1(Lp7/b;)V
    .locals 3
    .param p1    # Lp7/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "colorData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lp7/b;->t()I

    move-result v2

    invoke-virtual {p1}, Lp7/b;->m()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v2, v1, p1}, Lcom/miui/clock/MiuiClockView;->setClockPalette(IZLjava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setSuccessUpdateClockView(Z)V

    return-void
.end method

.method protected t0(Landroid/graphics/Bitmap;Landroid/widget/FrameLayout;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->t0(Landroid/graphics/Bitmap;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSmartFrame()Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->getSolidColor()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->x1(I)V

    :cond_0
    return-void
.end method

.method public u0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->u0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoPrimaryColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoSecondaryColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getBlendColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryBlendColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getClockEffect()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/clock/module/ClockBean;->setClockEffect(I)V

    return-void
.end method

.method public v(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->v(ILjava/lang/Object;)V

    const/16 v0, 0x96

    if-ne p1, v0, :cond_3

    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSmartFrame()Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->setShape(I)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->v1:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->setShape(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected w()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->s1:I

    return v0
.end method

.method public final y1()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSmartFrame()Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->v1:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->getShape()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->setShape(I)V

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->v1:Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->getSolidColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguardtemplate/smartframe/SmartFrameView;->setFillColor(I)V

    :goto_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SmartFrameInfo;->getSolidColor()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/frameclock/FrameTemplateView;->x1(I)V

    :cond_3
    :goto_2
    return-void
.end method
