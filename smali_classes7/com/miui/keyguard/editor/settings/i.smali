.class public final Lcom/miui/keyguard/editor/settings/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:F

.field private d:Landroidx/recyclerview/widget/RecyclerView;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/i;->a:Landroid/content/Context;

    const-string p1, "Keyguard-Editor-SettingsPagerMarginTransformer"

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/i;->b:Ljava/lang/String;

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/miui/keyguard/editor/settings/i;->c:F

    return-void
.end method

.method private final b(ILandroidx/recyclerview/widget/RecyclerView$e0;)F
    .locals 1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p2, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    if-nez p1, :cond_1

    return v0

    :cond_1
    check-cast p2, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->m()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    return v0

    :cond_2
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p2

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr v0, p1

    return v0
.end method

.method private final c(Landroid/view/View;)Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    instance-of p1, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    if-eqz p1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final d(Landroid/view/View;Landroid/view/View;FI)V
    .locals 7

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/4 v1, 0x1

    int-to-float v1, v1

    iget v3, p0, Lcom/miui/keyguard/editor/settings/i;->c:F

    sub-float/2addr v1, v3

    mul-float/2addr p2, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p2, v1

    sget-object v1, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/settings/j;->h(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    add-int/lit8 v3, p4, 0x1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    add-int/lit8 v2, p4, -0x1

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v2

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v3, p3, v3

    if-gez v3, :cond_2

    add-int/lit8 v2, p4, 0x1

    invoke-direct {p0, v2, v1}, Lcom/miui/keyguard/editor/settings/i;->b(ILandroidx/recyclerview/widget/RecyclerView$e0;)F

    move-result v1

    neg-float v1, v1

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p3, v1

    if-lez v1, :cond_3

    add-int/lit8 v1, p4, -0x1

    invoke-direct {p0, v1, v2}, Lcom/miui/keyguard/editor/settings/i;->b(ILandroidx/recyclerview/widget/RecyclerView$e0;)F

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    mul-float v2, p2, p3

    add-float/2addr v2, v1

    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/i;->b:Ljava/lang/String;

    add-int/lit8 v4, p4, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "item position: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " position: "

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, "  adjustPixels:"

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " translateX:"

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "  offset:"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, "  right position: "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    neg-float v2, v2

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/i;->a:Landroid/content/Context;

    return-object v0
.end method

.method public transformPage(Landroid/view/View;F)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/settings/j;->n(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/settings/i;->c:F

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Sa:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    if-nez v1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/i;->b:Ljava/lang/String;

    const-string p2, "transformPageHorizontally failed: invalid pageHolder."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->m()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/i;->c(Landroid/view/View;)Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getOrientation()I

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/miui/keyguard/editor/settings/i;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getLayoutPosition()I

    move-result v0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/miui/keyguard/editor/settings/i;->d(Landroid/view/View;Landroid/view/View;FI)V

    :cond_3
    return-void
.end method
