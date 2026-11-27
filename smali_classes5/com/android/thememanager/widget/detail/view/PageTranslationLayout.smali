.class public final Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$a;,
        Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:F = 20.0f

.field public static final h:F = 0.5f


# instance fields
.field private a:Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I

.field private final d:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->e:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;-><init>(Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->d:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;

    .line 6
    invoke-static {p0, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->b(Landroid/view/View;Landroidx/lifecycle/i1;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;)Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->b:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    return-object p0
.end method


# virtual methods
.method public final b(ZF)V
    .locals 3

    const/16 v0, 0x30b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x41a00000    # 20.0f

    goto :goto_0

    :cond_0
    const/high16 p1, -0x3e600000    # -20.0f

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v2, p2, v1

    if-ltz v2, :cond_1

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, p2

    div-float/2addr v2, v1

    goto :goto_1

    :cond_1
    cmpg-float v2, p2, v1

    if-gtz v2, :cond_2

    div-float v2, p2, v1

    goto :goto_1

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    :goto_1
    const/4 p2, 0x0

    cmpl-float p2, v2, p2

    if-ltz p2, :cond_3

    mul-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->b:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->a:Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->q()Z

    move-result v2

    if-nez v2, :cond_6

    iget v2, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->c:I

    invoke-virtual {p1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->o()I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    cmpg-float p1, p1, v4

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpg-float p1, p1, v2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->c:I

    invoke-virtual {p1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->o()I

    move-result p1

    const/high16 v3, 0x3f000000    # 0.5f

    if-ge v2, p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    cmpg-float p1, p1, v4

    if-lez p1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_6

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    cmpl-float p1, p1, v4

    if-gez p1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    const/high16 v2, -0x40000000    # -2.0f

    div-float/2addr p1, v2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getCurPosition()I
    .locals 2

    const/16 v0, 0x30ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getItemContainer()Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x30ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->a:Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getScrollingFlag()Z
    .locals 2

    const/16 v0, 0x30b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->b:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;->q()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final getTargetView()Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x30b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->a:Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getViewModelStore()Landroidx/lifecycle/h1;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x30b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.widget.detail.WidgetDetailActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/widget/detail/WidgetDetailActivity;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/h1;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected onAttachedToWindow()V
    .locals 3

    const/16 v0, 0x30b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->a(Landroid/view/View;)Landroidx/lifecycle/i1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2, v1}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class v1, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->b:Lcom/android/thememanager/widget/viewmodel/WidgetDetailViewModel;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->d:Lcom/android/thememanager/widget/detail/view/PageTranslationLayout$b;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    const/16 v0, 0x30b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v1, 0x7f0b076c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    iput-object v1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->a:Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setCurPosition(I)V
    .locals 1

    const/16 v0, 0x30af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setItemContainer(Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x30ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->a:Lcom/android/thememanager/widget/detail/view/WidgetItemContainer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
