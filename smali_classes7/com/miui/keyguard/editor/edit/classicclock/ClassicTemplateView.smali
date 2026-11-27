.class public final Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;
.super Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClassicTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicTemplateView.kt\ncom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,401:1\n256#2,2:402\n256#2,2:404\n256#2,2:406\n256#2,2:408\n256#2,2:410\n*S KotlinDebug\n*F\n+ 1 ClassicTemplateView.kt\ncom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView\n*L\n92#1:402,2\n93#1:404,2\n185#1:406,2\n215#1:408,2\n354#1:410,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nClassicTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicTemplateView.kt\ncom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,401:1\n256#2,2:402\n256#2,2:404\n256#2,2:406\n256#2,2:408\n256#2,2:410\n*S KotlinDebug\n*F\n+ 1 ClassicTemplateView.kt\ncom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView\n*L\n92#1:402,2\n93#1:404,2\n185#1:406,2\n215#1:408,2\n354#1:410,2\n*E\n"
    }
.end annotation


# instance fields
.field private On:Lcom/miui/keyguard/editor/view/KgFrame;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Pn:Lcom/miui/keyguard/editor/view/KgFrame;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Xd:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private gj:Lcom/miui/clock/classic/ClassicContentAreaView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private in:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private jg:Lcom/miui/clock/MiuiTextGlassView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private vh:Lcom/miui/clock/classic/ClassicContentAreaView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private yl:Landroid/view/View;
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

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final e2(Landroid/widget/LinearLayout;Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 13

    new-instance v10, Lcom/miui/keyguard/editor/edit/clock/d;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getStyleEditorFontColor()I

    move-result v5

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->TEXT_AREA:Lcom/miui/clock/module/ClockViewType;

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v11

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v12

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v7, v11

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v1

    :goto_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->T1()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontStyleEditCallback()Lcom/miui/keyguard/editor/edit/style/p;

    move-result-object v9

    move-object v0, v10

    move-object v1, p0

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v9}, Lcom/miui/keyguard/editor/edit/clock/d;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/clock/module/ClockViewType;Lcom/miui/clock/module/ClockBean;IZZZLcom/miui/keyguard/editor/edit/style/p;)V

    invoke-virtual {p0, v10}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setRealtimeEditor(Lcom/miui/keyguard/editor/edit/style/f0;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getRealtimeEditor()Lcom/miui/keyguard/editor/edit/style/f0;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.clock.ClassicTextStyleEditor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/keyguard/editor/edit/clock/d;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/d;->y()Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;->setOnCloseDialogListener(Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView$a;)V

    invoke-virtual {p2, v11}, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;->setTitleVisible(Z)V

    move-object v12, p2

    :cond_4
    invoke-virtual {p1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method private final f2(Landroid/widget/LinearLayout;Lcom/miui/clock/module/ClockViewType;)V
    .locals 5

    new-instance v0, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->C8:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;->setTitle(Ljava/lang/String;)V

    new-instance v1, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView$a;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView$a;-><init>(Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView;->setOnCloseDialogListener(Lcom/miui/keyguard/editor/edit/view/EditorDialogNoTitleBarView$a;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->N1()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->M1()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-direct {p0, v2, p2}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->e2(Landroid/widget/LinearLayout;Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final g2()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->V()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->h2(ZZ)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final h2(ZZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClock()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/clock/classic/ClassicClockView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/clock/classic/ClassicClockView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/miui/clock/classic/ClassicClockView;->setUserDefineShowLine3(Z)V

    invoke-virtual {v0, p2}, Lcom/miui/clock/classic/ClassicClockView;->setUserDefineShowLine4(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->yl:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->in:Landroid/view/View;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final i2()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getClassicSignature()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->V()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public C0(Z)Landroid/graphics/Rect;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->X6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Y6:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$g;->W6:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->de:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$g;->ce:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Landroid/graphics/Rect;

    add-int/2addr v1, p1

    add-int/2addr v2, v0

    invoke-direct {v3, p1, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public G()Lcom/miui/keyguard/editor/edit/color/picker/a;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/edit/color/picker/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->getClockStyleType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/color/picker/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/miui/clock/module/ClockBean;)V

    return-object v0
.end method

.method public J0()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->J0()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->g2()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getForeMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/clock/MiuiClockView;->getBackgroundBlurContainer()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiClockView;->setBackgroundBlurContainer(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getForeMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getForeClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/MiuiClockView;->setClockBean(Lcom/miui/clock/module/ClockBean;)V

    :goto_2
    return-void
.end method

.method public M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->y0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getForeMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getForeClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/MiuiClockView;->o(Lcom/miui/clock/module/ClockBean;Z)Lcom/miui/clock/MiuiClockView;

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/miui/clock/module/ClockViewType;->TEXT_AREA:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockView;->d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/miui/clock/classic/ClassicTextAreaView;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/miui/clock/classic/ClassicTextAreaView;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->setTextAreaView(Lcom/miui/clock/classic/ClassicTextAreaView;)V

    sget v0, Lcom/miui/clock/v$j;->F0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->Xd:Landroid/view/View;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/miui/clock/module/ClockViewType;->TIME_AREA:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockView;->d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v2, v0, Lcom/miui/clock/MiuiTextGlassView;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/miui/clock/MiuiTextGlassView;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->jg:Lcom/miui/clock/MiuiTextGlassView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/miui/clock/module/ClockViewType;->CONTENT_AREA1:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockView;->d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    instance-of v2, v0, Lcom/miui/clock/classic/ClassicContentAreaView;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/miui/clock/classic/ClassicContentAreaView;

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->vh:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, Lcom/miui/clock/module/ClockViewType;->CONTENT_AREA2:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockView;->d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_7
    move-object v0, v1

    :goto_6
    instance-of v2, v0, Lcom/miui/clock/classic/ClassicContentAreaView;

    if-eqz v2, :cond_8

    check-cast v0, Lcom/miui/clock/classic/ClassicContentAreaView;

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_7
    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->gj:Lcom/miui/clock/classic/ClassicContentAreaView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->V()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockView;->setEditMode(Z)V

    :cond_9
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getForeMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/miui/clock/module/ClockViewType;->SIGNATURE_EDIT_AREA:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiClockView;->d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object v0

    goto :goto_8

    :cond_a
    move-object v0, v1

    :goto_8
    instance-of v2, v0, Landroid/widget/EditText;

    if-eqz v2, :cond_b

    check-cast v0, Landroid/widget/EditText;

    goto :goto_9

    :cond_b
    move-object v0, v1

    :goto_9
    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->setSignatureAreaView(Landroid/widget/EditText;)V

    :cond_c
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClock()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    sget v2, Lcom/miui/clock/v$j;->o5:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_a

    :cond_d
    move-object v0, v1

    :goto_a
    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->yl:Landroid/view/View;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClock()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v1, Lcom/miui/clock/v$j;->p5:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_e
    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->in:Landroid/view/View;

    sget v0, Lcom/miui/keyguard/editor/l0$k;->j3:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->setClickView(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->i2()V

    return-void
.end method

.method public T0()V
    .locals 3

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->T0()V

    sget-object v0, Lcom/miui/keyguard/editor/utils/n0;->a:Lcom/miui/keyguard/editor/utils/n0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/n0;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getMKgSignatureAreaFrame()Lcom/miui/keyguard/editor/view/KgFrame;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method

.method public T1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public U()Landroid/view/View$OnClickListener;
    .locals 0
    .annotation build Lie/k;
    .end annotation

    return-object p0
.end method

.method public X()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->X()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected c0(Landroid/widget/FrameLayout;)Ljava/util/List;
    .locals 21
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

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/keyguard/editor/l0$g;->Z5:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/keyguard/editor/l0$g;->Z5:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->I(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/miui/keyguard/editor/l0$g;->A6:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lcom/miui/keyguard/editor/l0$g;->B6:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    const-string v5, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/keyguard/editor/l0$g;->D6:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sub-int/2addr v2, v6

    new-instance v8, Landroid/graphics/Rect;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_5

    :cond_7
    move v6, v4

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/miui/keyguard/editor/l0$g;->K7:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    sub-int/2addr v7, v9

    goto :goto_6

    :cond_8
    move v7, v4

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_7

    :cond_9
    move v9, v4

    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/miui/clock/v$g;->O1:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/miui/keyguard/editor/l0$g;->J7:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    add-int/2addr v10, v11

    invoke-direct {v8, v6, v7, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v14, Landroid/graphics/Rect;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8

    :cond_a
    move v6, v4

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/miui/keyguard/editor/l0$g;->H6:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    add-int/2addr v7, v9

    goto :goto_9

    :cond_b
    move v7, v4

    :goto_9
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_a

    :cond_c
    move v9, v4

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_d
    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    move-object/from16 v5, p0

    iget-object v10, v5, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->Xd:Landroid/view/View;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v10

    goto :goto_b

    :cond_e
    move v10, v4

    :goto_b
    sub-int/2addr v3, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/miui/keyguard/editor/l0$g;->E6:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    sub-int/2addr v3, v10

    invoke-direct {v14, v6, v7, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_c

    :cond_f
    move v1, v4

    :goto_c
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_d

    :cond_10
    move v0, v4

    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/miui/keyguard/editor/l0$g;->u7:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v3, v1, v2, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget v7, Lcom/miui/keyguard/editor/l0$k;->Wa:I

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/CustomMarginType;->ALL:Lcom/miui/keyguard/editor/edit/base/CustomMarginType;

    new-array v10, v4, [Landroid/view/View;

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object/from16 v6, p0

    move-object v9, v1

    invoke-static/range {v6 .. v13}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->e0(Lcom/miui/keyguard/editor/edit/base/BaseClockView;ILandroid/graphics/Rect;Lcom/miui/keyguard/editor/edit/base/CustomMarginType;[Landroid/view/View;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgFrameParam;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v12, Lcom/miui/keyguard/editor/l0$k;->Ya:I

    new-array v15, v4, [Landroid/view/View;

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, p0

    move-object v13, v14

    move-object v14, v1

    invoke-static/range {v11 .. v18}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->e0(Lcom/miui/keyguard/editor/edit/base/BaseClockView;ILandroid/graphics/Rect;Lcom/miui/keyguard/editor/edit/base/CustomMarginType;[Landroid/view/View;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgFrameParam;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v16, Lcom/miui/keyguard/editor/l0$k;->Na:I

    new-array v2, v4, [Landroid/view/View;

    sget v20, Lcom/miui/keyguard/editor/l0$q;->K5:I

    move-object/from16 v15, p0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-virtual/range {v15 .. v20}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->d0(ILandroid/graphics/Rect;Lcom/miui/keyguard/editor/edit/base/CustomMarginType;[Landroid/view/View;I)Lcom/miui/keyguard/editor/view/KgFrameParam;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public c2(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->c2(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getMTimeContentBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v1, Lcom/miui/clock/module/ClockViewType;->TIME_AREA:Lcom/miui/clock/module/ClockViewType;

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->f2(Landroid/widget/LinearLayout;Lcom/miui/clock/module/ClockViewType;)V

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->e1()I

    move-result v8

    const/16 v4, 0x500

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->I(Landroid/view/View;IIIII)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->setMTimeContentBottomSheetModal(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getMTimeContentBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setContentView(Landroid/view/View;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getMTimeContentBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->getAnchorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockCustomFontColorBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->getAnchorView()Landroid/view/View;

    move-result-object v1

    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getMTimeContentBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockCustomFontColorBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->getAnchorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockCustomFontColorBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->getAlignMode()I

    move-result v1

    goto :goto_2

    :cond_5
    const/16 v1, 0x500

    :goto_2
    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setAnchorView(Landroid/view/View;I)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->e1()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setMargin(IIII)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getMTimeContentBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->show()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_7
    return-void
.end method

.method public getClockStyleType()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const-string v0, "classic"

    return-object v0
.end method

.method public getFontFilter()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->c()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v0

    return-object v0
.end method

.method public getForeClockStyleType()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const-string v0, "classic_signature"

    return-object v0
.end method

.method public getFramesComplete()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFramesComplete()V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Na:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgFrame;

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->setMKgSignatureAreaFrame(Lcom/miui/keyguard/editor/view/KgFrame;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Wa:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgFrame;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->On:Lcom/miui/keyguard/editor/view/KgFrame;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/p;->S1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$q;->N6:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    sget v0, Lcom/miui/keyguard/editor/l0$k;->Ya:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/view/KgFrame;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->Pn:Lcom/miui/keyguard/editor/view/KgFrame;

    return-void
.end method

.method public p1()Landroid/graphics/Rect;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$g;->U6:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/keyguard/editor/l0$g;->V6:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/miui/keyguard/editor/l0$g;->T6:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr v4, v0

    add-int/2addr v5, v3

    invoke-direct {v1, v0, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public q()V
    .locals 4

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->q()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/clock/module/ClockBean;->getClassicLine3()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/clock/module/ClockBean;->getClassicLine4()I

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->h2(ZZ)V

    return-void
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->h2(ZZ)V

    return-void
.end method

.method public v(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->v(ILjava/lang/Object;)V

    instance-of v0, p2, Lcom/miui/keyguard/editor/edit/clock/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    check-cast p2, Lcom/miui/keyguard/editor/edit/clock/a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/ClockBean;->setClassicLine4(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    check-cast p2, Lcom/miui/keyguard/editor/edit/clock/a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/ClockBean;->setClassicLine3(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    check-cast p2, Lcom/miui/keyguard/editor/edit/clock/a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/ClockBean;->setClassicLine2(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    check-cast p2, Lcom/miui/keyguard/editor/edit/clock/a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/edit/clock/a;->k()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/miui/clock/module/ClockBean;->setClassicLine1(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/clock/MiuiClockView;->setClockBean(Lcom/miui/clock/module/ClockBean;)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_2

    :cond_1
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_4

    :cond_2
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->On:Lcom/miui/keyguard/editor/view/KgFrame;

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->On:Lcom/miui/keyguard/editor/view/KgFrame;

    if-nez p2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getTextAreaView()Lcom/miui/clock/classic/ClassicTextAreaView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    :goto_4
    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->On:Lcom/miui/keyguard/editor/view/KgFrame;

    if-eqz p2, :cond_7

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    :goto_5
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/classicclock/ClassicTemplateView;->g2()V

    :cond_8
    const/16 p2, 0x14

    if-ne p1, p2, :cond_a

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getRealtimeEditor()Lcom/miui/keyguard/editor/edit/style/f0;

    move-result-object p1

    instance-of p2, p1, Lcom/miui/keyguard/editor/edit/clock/d;

    if-eqz p2, :cond_9

    move-object v1, p1

    check-cast v1, Lcom/miui/keyguard/editor/edit/clock/d;

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/clock/d;->G()V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected w()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/l0$n;->z0:I

    return v0
.end method

.method protected x()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->x()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getSignatureAreaView()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/classicclock/AbstractClassicTemplateView;->getClickView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
