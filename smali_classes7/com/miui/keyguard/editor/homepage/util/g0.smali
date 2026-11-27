.class public final Lcom/miui/keyguard/editor/homepage/util/g0;
.super Lcom/miui/keyguard/editor/homepage/util/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/util/g0$b;
    }
.end annotation


# static fields
.field public static final r:Lcom/miui/keyguard/editor/homepage/util/g0$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final s:Ljava/lang/String; = "Keyguard-Editor-CrossListAnimController"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private o:F

.field private p:F

.field private final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/g0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/g0$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/g0;->r:Lcom/miui/keyguard/editor/homepage/util/g0$b;

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "crossViewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/b;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->x(Landroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/util/g0;->o:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->D(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0;->p:F

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0;->q:Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/g0$a;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/homepage/util/g0$a;-><init>(Lcom/miui/keyguard/editor/homepage/util/g0;Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->E(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;)V

    return-void
.end method

.method public static final synthetic A(Lcom/miui/keyguard/editor/homepage/util/g0;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/util/g0;->K(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result p0

    return p0
.end method

.method public static final synthetic B(Lcom/miui/keyguard/editor/homepage/util/g0;Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->L(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    return-void
.end method

.method public static final synthetic C(Lcom/miui/keyguard/editor/homepage/util/g0;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->Q(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D(Lcom/miui/keyguard/editor/homepage/util/g0;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/util/g0;->o:F

    return p0
.end method

.method public static final synthetic E(Lcom/miui/keyguard/editor/homepage/util/g0;)F
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/util/g0;->p:F

    return p0
.end method

.method public static final synthetic F(Lcom/miui/keyguard/editor/homepage/util/g0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/homepage/util/g0;->q:Z

    return p0
.end method

.method public static final synthetic G(Lcom/miui/keyguard/editor/homepage/util/g0;ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/g0;->R(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    return-void
.end method

.method public static final synthetic H(Lcom/miui/keyguard/editor/homepage/util/g0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->U(I)V

    return-void
.end method

.method public static final synthetic J(Lcom/miui/keyguard/editor/homepage/util/g0;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/g0;->V(F)V

    return-void
.end method

.method private final K(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/homepage/util/g0;->M(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result p2

    invoke-direct {p0, p1, p3}, Lcom/miui/keyguard/editor/homepage/util/g0;->M(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method private final L(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V
    .locals 1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->J()V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private final M(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/g0;->P(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result v0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/g0;->O(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    return v0
.end method

.method private final O(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_0
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, p2

    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr p1, p2

    return p1

    :goto_1
    const-string p2, "Keyguard-Editor-CrossListAnimController"

    const-string v0, "getDecoratedMeasurement"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return p1
.end method

.method private final P(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getDecoratedLeft(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    :goto_0
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr p1, p2

    return p1

    :goto_1
    const-string p2, "Keyguard-Editor-CrossListAnimController"

    const-string v0, "getDecoratedStart"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return p1
.end method

.method private final Q(I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->c()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method private final R(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetCenterPageState position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-CrossListAnimController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/homepage/util/g0;->V(F)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->f(Z)V

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/util/b;->q(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->d()Ljava/util/Map;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final T(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;ILandroid/view/View;)Lmiuix/animation/FolmeStyle;
    .locals 15

    move-object v6, p0

    move/from16 v0, p3

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v1, p2

    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m()Landroid/view/View;

    move-result-object v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    const-string v0, "Keyguard-Editor-CrossListAnimController"

    const-string v1, "startAnimationForSnapNeighboringPosition failed: targetContent = null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v10

    :cond_0
    if-lez v0, :cond_1

    iget v1, v6, Lcom/miui/keyguard/editor/homepage/util/g0;->o:F

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_1
    iget v1, v6, Lcom/miui/keyguard/editor/homepage/util/g0;->p:F

    goto :goto_0

    :goto_1
    invoke-static {v9}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v2, "translate_from"

    invoke-direct {v1, v2}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    new-array v3, v8, [J

    invoke-virtual {v1, v2, v0, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object v11

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "translate_to"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v1, v8, [J

    invoke-virtual {v0, v2, v4, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v12

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v1, v7, [F

    fill-array-data v1, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-array v3, v8, [F

    invoke-virtual {v0, v2, v1, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    new-instance v14, Lcom/miui/keyguard/editor/homepage/util/g0$c;

    move-object v0, v14

    move-object/from16 v1, p4

    move-object v2, v9

    move-object v3, p0

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/util/g0$c;-><init>(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/homepage/util/g0;FI)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v14, v0, v8

    invoke-virtual {v13, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v9}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v11}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {p0, v1, v8, v7, v10}, Lcom/miui/keyguard/editor/homepage/util/b;->b(Lcom/miui/keyguard/editor/homepage/util/b;IZILjava/lang/Object;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method private final U(I)V
    .locals 11

    const-string v0, "itemView"

    const-string v1, "Keyguard-Editor-CrossListAnimController"

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->c()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTransformerAnimationsForSnapTargetPosition failed: snapTargetFloorHolder not found at "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->C()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v3

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->I()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v6

    instance-of v7, v6, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v7, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startTransformerAnimationsForSnapTargetPosition failed: snapTargetCurrentHolder at ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v5, :cond_3

    new-instance v9, Lcom/miui/keyguard/editor/homepage/util/g0$d;

    invoke-direct {v9, v7, v8}, Lcom/miui/keyguard/editor/homepage/util/g0$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v5, v9}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->d()Ljava/util/Map;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_4
    move v5, v9

    :goto_1
    if-lez v5, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "floor "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " have "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " unScheduled Anim can not execute transformer anim !"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-virtual {p0, v9}, Lcom/miui/keyguard/editor/homepage/util/b;->s(Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "start animation for position: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v5, v6

    check-cast v5, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v6

    check-cast v9, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->f(Z)V

    check-cast v6, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p0, p1, v6}, Lcom/miui/keyguard/editor/homepage/util/b;->z(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v2, v6}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v6

    instance-of v9, v6, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v9, :cond_6

    move-object v9, v6

    check-cast v9, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v9, v5, v3}, Lcom/miui/keyguard/editor/homepage/util/g0;->K(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result v9

    check-cast v6, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-direct {p0, p1, v6, v9, v5}, Lcom/miui/keyguard/editor/homepage/util/g0;->T(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;ILandroid/view/View;)Lmiuix/animation/FolmeStyle;

    move-result-object v6

    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    add-int/2addr v4, v10

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v2

    instance-of v4, v2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v5, v3}, Lcom/miui/keyguard/editor/homepage/util/g0;->K(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result v0

    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-direct {p0, p1, v2, v0, v5}, Lcom/miui/keyguard/editor/homepage/util/g0;->T(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;ILandroid/view/View;)Lmiuix/animation/FolmeStyle;

    move-result-object p1

    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "startTransformerAnimationsForSnapTargetPosition failed"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_3
    return-void
.end method

.method private final V(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->h()Lcom/miui/keyguard/editor/homepage/util/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/g;->q0(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public p()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->c()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->x(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, Lcom/miui/keyguard/editor/homepage/util/g0;->o:F

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/homepage/util/h;->D(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/util/g0;->p:F

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->D()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/b;->w(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/util/b;->s(Z)V

    return-void
.end method
