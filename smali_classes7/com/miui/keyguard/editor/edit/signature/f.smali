.class public abstract Lcom/miui/keyguard/editor/edit/signature/f;
.super Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;
.implements Landroid/text/TextWatcher;


# instance fields
.field private g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Landroid/widget/LinearLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .annotation build Lie/k;
    .end annotation
.end field

.field private n:Lcom/miui/keyguard/editor/edit/style/d0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:I

.field private p:Lcom/miui/keyguard/editor/view/ColorModificationTarget;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;)V
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;-><init>(Landroid/widget/FrameLayout;Lcom/miui/keyguard/editor/edit/base/f1;Lcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$n;->O0:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.view.EditorDialogTitleView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/signature/f;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->w()I

    move-result v0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/signature/f;->i:Landroid/view/View;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v2, Lcom/miui/keyguard/editor/l0$n;->k0:I

    invoke-virtual {p2, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/signature/f;->j:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    sget v2, Lcom/miui/keyguard/editor/l0$k;->w7:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->l:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcom/miui/keyguard/editor/edit/signature/f$a;

    invoke-direct {v3, p0}, Lcom/miui/keyguard/editor/edit/signature/f$a;-><init>(Lcom/miui/keyguard/editor/edit/signature/f;)V

    iput-object v3, p0, Lcom/miui/keyguard/editor/edit/signature/f;->n:Lcom/miui/keyguard/editor/edit/style/d0;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->s()Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/keyguard/editor/edit/signature/f;->p:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->q()Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/keyguard/editor/edit/signature/f;->m:Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    sget v3, Lcom/miui/keyguard/editor/l0$k;->C6:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/signature/f;->k:Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/signature/f;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    invoke-virtual {p2, v0, v1}, Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;->setViewPager(Landroidx/viewpager2/widget/ViewPager2;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/signature/f;->e()Landroid/view/View;

    return-void
.end method

.method private final C(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->n()Lcom/miui/keyguard/editor/edit/view/PopupLayerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float p1, p1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p1, v3, v2

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private final q()Lcom/miui/keyguard/editor/homepage/view/adapter/h;
    .locals 3

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/h;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/signature/f;->n:Lcom/miui/keyguard/editor/edit/style/d0;

    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/h;-><init>(ZLcom/miui/keyguard/editor/edit/style/d0;)V

    return-object v0
.end method

.method private final y(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSoftKeyboardVisibleChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignatureEditor"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/keyguard/editor/l0$g;->fk:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/d;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->o:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/signature/f;->C(I)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-void
.end method

.method public final B(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setHslPagerHeight(I)V

    :cond_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0
    .param p1    # Landroid/text/Editable;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lie/l;
        .end annotation
    .end param

    return-void
.end method

.method public e()Landroid/view/View;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/view/FontFilterView;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontFilter()Lcom/miui/keyguard/editor/data/preset/FontFilter;

    move-result-object v2

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getFontFilterColorSelectInfo()[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;

    move-result-object v3

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getMiuiClockViewSafeHolder()Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;

    move-result-object v4

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->z0()Z

    move-result v5

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/signature/f;->g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/miui/keyguard/editor/edit/signature/f;->p:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/miui/keyguard/editor/view/FontFilterView;->setFontFilterData(Lcom/miui/keyguard/editor/data/preset/FontFilter;[Lcom/miui/keyguard/editor/data/preset/FilterTypeSelectInfo;Lcom/miui/keyguard/editor/view/MiuiClockViewSafeHolder;ZLcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/ColorModificationTarget;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getCustomFontBottomSheet()Lcom/miui/keyguard/editor/view/AutoBottomSheet;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/FontFilterView;->setCustomColorBottomSheet(Lcom/miui/keyguard/editor/view/AutoBottomSheet;)V

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->p(Lcom/miui/keyguard/editor/view/FontFilterView;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->j:Landroid/view/View;

    return-object v0
.end method

.method public m(Landroid/content/Context;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->i:Landroid/view/View;

    return-object p1
.end method

.method public o()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->i:Landroid/view/View;

    return-object v0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/n1;->a()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/core/view/h4;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->o:I

    invoke-static {p1}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/Insets;)I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Landroidx/appcompat/widget/y;->a(Landroid/graphics/Insets;)I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->o:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "keyboardHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SignatureEditor"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->o:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/signature/f;->y(Z)V

    :cond_1
    return-object p2
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lie/l;
        .end annotation
    .end param

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onTextChanged: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SignatureEditor"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const/16 p3, 0x3c

    invoke-interface {p2, p3, p1}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    return-void
.end method

.method public final r()Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-object v0
.end method

.method public s()Lcom/miui/keyguard/editor/view/ColorModificationTarget;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/view/ColorModificationTarget;->SECONDARY_PART:Lcom/miui/keyguard/editor/view/ColorModificationTarget;

    return-object v0
.end method

.method public final t()Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->h:Lcom/miui/keyguard/editor/edit/view/EditorDialogTitleView;

    return-object v0
.end method

.method protected final u()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->k:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method protected final v()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->j:Landroid/view/View;

    return-object v0
.end method

.method public abstract w()I
.end method

.method protected final x()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/signature/f;->i:Landroid/view/View;

    return-object v0
.end method

.method public final z(Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseClockView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/signature/f;->g:Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    return-void
.end method
