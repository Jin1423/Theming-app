.class public abstract Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;
.super Lcom/miui/keyguard/editor/edit/base/BaseClockView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMagazineSignatureTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagazineSignatureTemplateView.kt\ncom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,203:1\n256#2,2:204\n*S KotlinDebug\n*F\n+ 1 MagazineSignatureTemplateView.kt\ncom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView\n*L\n86#1:204,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMagazineSignatureTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagazineSignatureTemplateView.kt\ncom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,203:1\n256#2,2:204\n*S KotlinDebug\n*F\n+ 1 MagazineSignatureTemplateView.kt\ncom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView\n*L\n86#1:204,2\n*E\n"
    }
.end annotation


# instance fields
.field private C1:Lcom/miui/keyguard/editor/view/KgFrame;
    .annotation build Lie/l;
    .end annotation
.end field

.field private C2:Z

.field private k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;
    .annotation build Lie/k;
    .end annotation
.end field

.field private v1:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v2:Landroid/view/View;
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

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getClockStyleType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/lockscreeninfo/model/ModelFactory;->createModel(Ljava/lang/String;)Lcom/miui/lockscreeninfo/model/SignatureInfo;

    move-result-object p1

    const-string v0, "createModel(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    return-void
.end method

.method public static synthetic w1(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;Lcom/miui/clock/MiuiClockView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->z1(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;Lcom/miui/clock/MiuiClockView;)V

    return-void
.end method

.method public static synthetic x1(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->y1(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;)V

    return-void
.end method

.method private static final y1(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->P0()V

    return-void
.end method

.method private static final z1(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;Lcom/miui/clock/MiuiClockView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$clockView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getBackContentLayer()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v1:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->setModel(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V

    :goto_0
    return-void
.end method

.method public H0(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->Z0()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->e1()I

    move-result v7

    const/16 v3, 0x500

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->I(Landroid/view/View;IIIII)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setSignatureSheetModal(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureCustomColorBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->e1()I

    move-result v7

    const/16 v3, 0x500

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->I(Landroid/view/View;IIIII)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setSignatureCustomColorBottomSheetModal(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->f0(Landroid/view/View;)Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setContentView(Landroid/view/View;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lcom/miui/keyguard/editor/edit/magazineclock/b;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/edit/magazineclock/b;-><init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->setOnDismissListener(Lmiuix/bottomsheet/h$k;)Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setMShow(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->show()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    :cond_4
    return-void
.end method

.method public L()Lcom/miui/keyguard/editor/edit/color/handler/b;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/edit/color/handler/f;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-direct {v0, p0, v1, v2}, Lcom/miui/keyguard/editor/edit/color/handler/f;-><init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;Lcom/miui/clock/module/ClockBean;Lcom/miui/lockscreeninfo/model/SignatureInfo;)V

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

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v1:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->y0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0, v1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->setModel(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->M0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->y0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/magazineclock/c;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/edit/magazineclock/c;-><init>(Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;Lcom/miui/clock/MiuiClockView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSuccessUpdateClockView()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->C2:Z

    if-nez p1, :cond_5

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->B(Z)Z

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lcom/miui/clock/module/ClockViewType;->CLOCK_CONTAINER:Lcom/miui/clock/module/ClockViewType;

    invoke-virtual {p1, v0}, Lcom/miui/clock/MiuiClockView;->d(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v2:Landroid/view/View;

    return-void
.end method

.method public a1(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->a1(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->reset(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setSignatureSheetModal(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureCustomColorBottomSheetModal()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/AutoBottomSheet;->reset(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setSignatureCustomColorBottomSheetModal(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    return-void
.end method

.method public final getClockContainer()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v2:Landroid/view/View;

    return-object v0
.end method

.method public final getCurrentSignatureInfo()Lcom/miui/lockscreeninfo/model/SignatureInfo;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    return-object v0
.end method

.method public getFontFilter()Lcom/miui/keyguard/editor/data/preset/FontFilter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lcom/miui/keyguard/editor/data/preset/FontFilterKt;->m()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v0

    return-object v0
.end method

.method public final getMagazineABSignatureEditor()Lcom/miui/keyguard/editor/edit/signature/b;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getSignatureStyleEditor()Lcom/miui/keyguard/editor/edit/signature/f;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/signature/b;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/signature/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getMiuiClockViewSafeHolder()Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    new-instance v7, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->o1()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/data/bean/DoodleInfo;Lcom/miui/lockscreeninfo/model/SignatureInfo;ILkotlin/jvm/internal/u;)V

    return-object v7
.end method

.method protected final getSignatureAreaFrame()Lcom/miui/keyguard/editor/view/KgFrame;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->C1:Lcom/miui/keyguard/editor/view/KgFrame;

    return-object v0
.end method

.method protected final getSignatureView()Lcom/miui/lockscreeninfo/LockScreenInfoLayout;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v1:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    return-object v0
.end method

.method protected p0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->p0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    sget p1, Lcom/miui/keyguard/editor/l0$k;->qi:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v1:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    return-void
.end method

.method public s1(Lp7/b;)V
    .locals 4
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

    invoke-virtual {p1}, Lp7/b;->n()Z

    move-result v2

    invoke-virtual {p1}, Lp7/b;->m()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/miui/clock/MiuiClockView;->setClockPalette(IZLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v1:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lp7/b;->p()Z

    move-result v2

    invoke-virtual {p1}, Lp7/b;->v()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout;->setClockPalette(ZLjava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockView()Lcom/miui/clock/MiuiClockView;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->setSuccessUpdateClockView(Z)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v1:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    if-eqz p1, :cond_3

    move v1, v0

    :cond_3
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->C2:Z

    return-void
.end method

.method public final setClockContainer(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v2:Landroid/view/View;

    return-void
.end method

.method public setClockTranslateInSecondaryMode()V
    .locals 0

    return-void
.end method

.method public final setCurrentSignatureInfo(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V
    .locals 1
    .param p1    # Lcom/miui/lockscreeninfo/model/SignatureInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    return-void
.end method

.method protected final setSignatureAreaFrame(Lcom/miui/keyguard/editor/view/KgFrame;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/KgFrame;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->C1:Lcom/miui/keyguard/editor/view/KgFrame;

    return-void
.end method

.method protected final setSignatureView(Lcom/miui/lockscreeninfo/LockScreenInfoLayout;)V
    .locals 0
    .param p1    # Lcom/miui/lockscreeninfo/LockScreenInfoLayout;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->v1:Lcom/miui/lockscreeninfo/LockScreenInfoLayout;

    return-void
.end method

.method public t(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->t(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTemplateId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setTemplateId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getClockEffect()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setClockEffect(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getContent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setContent(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAlignment()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setAlignment(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getPrimaryColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setPrimaryColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getBlendColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setBlendColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->isAutoPrimaryColor()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setAutoPrimaryColor(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTextsize()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setTextSize(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getAlignment()I

    move-result v0

    const/16 v1, 0x6a

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLetterSpaceValue()F

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setLetterSpaceValue(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLineSpaceValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setLineSpaceValue(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTemplateFontType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->setTemplateFontType(I)V

    :cond_1
    return-void
.end method

.method public u0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->u0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getSignatureInfo()Lcom/miui/keyguard/editor/data/bean/SignatureInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setContent(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getAlignment()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setAlignment(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getPrimaryColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setPrimaryColor(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->isAutoPrimaryColor()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setAutoPrimaryColor(Z)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getTextSize()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTextsize(F)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getLetterSpaceValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLetterSpaceValue(F)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getLineSpaceValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLineSpaceValue(F)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getTemplateFontType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTemplateFontType(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getBlendColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setBlendColor(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/SignatureInfo;->getClockEffect()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setClockEffect(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getStyle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setStyle(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getPrimaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setPrimaryColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoPrimaryColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoPrimaryColor(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->isAutoSecondaryColor()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setAutoSecondaryColor(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getBlendColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setBlendColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getSecondaryBlendColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/clock/module/ClockBean;->setSecondaryBlendColor(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCurrentClockBean()Lcom/miui/clock/module/ClockBean;

    move-result-object v0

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

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_0

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->k1:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setContent(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/magazineclock/MagazineSignatureTemplateView;->A1()V

    :cond_0
    return-void
.end method
