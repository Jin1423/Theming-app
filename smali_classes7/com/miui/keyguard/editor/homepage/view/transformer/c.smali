.class public final Lcom/miui/keyguard/editor/homepage/view/transformer/c;
.super Lcom/miui/keyguard/editor/homepage/view/transformer/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPagerMarginTransformer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerMarginTransformer.kt\ncom/miui/keyguard/editor/homepage/view/transformer/PagerMarginTransformer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,397:1\n1#2:398\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPagerMarginTransformer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerMarginTransformer.kt\ncom/miui/keyguard/editor/homepage/view/transformer/PagerMarginTransformer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,397:1\n1#2:398\n*E\n"
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:F

.field private final f:F

.field private final g:F

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private m:Landroidx/recyclerview/widget/RecyclerView$o;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;-><init>()V

    .line 2
    const-string v0, "Keyguard-Editor-PagerMarginTransformer"

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->d:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/h;->A(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->e:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float v1, v0, p1

    .line 4
    iput v1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->f:F

    sub-float/2addr v0, p1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->g:F

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->n:Ljava/util/Map;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->o:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param
    .param p3    # F
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;-><init>(Landroid/content/Context;)V

    float-to-int p1, p2

    .line 13
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->j:I

    float-to-int p1, p3

    .line 14
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->k:I

    .line 15
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "topOffset = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", bottomOffset = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;I)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/t0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, "pager2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->l:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    .line 10
    iput p3, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->i:I

    .line 11
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getRecyclerViewImpl()Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->m:Landroidx/recyclerview/widget/RecyclerView$o;

    return-void
.end method

.method private final i(FF)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->h()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    cmpg-float v0, p1, p2

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_1
    sub-float/2addr p1, p2

    int-to-float v0, v1

    sub-float/2addr v0, p2

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_2
    cmpl-float v0, p1, p2

    if-ltz v0, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_3
    int-to-float v0, v1

    sub-float p1, p2, p1

    div-float/2addr p1, p2

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final j(FF)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->h()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    cmpg-float v0, p1, p2

    if-gtz v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_1
    int-to-float v0, v1

    sub-float/2addr p1, p2

    int-to-float v1, v2

    sub-float/2addr v1, p2

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_2
    cmpl-float v0, p1, p2

    if-ltz v0, :cond_3

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_3
    sub-float p1, p2, p1

    int-to-float v0, v1

    sub-float/2addr p2, v0

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final k(FF)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->h()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    cmpg-float v0, p1, p2

    if-gtz v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_1
    int-to-float v0, v1

    sub-float/2addr p1, p2

    neg-float p2, p2

    div-float/2addr p1, p2

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_2
    cmpl-float v0, p1, p2

    if-ltz v0, :cond_3

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_3
    sub-float p1, p2, p1

    int-to-float v0, v1

    add-float/2addr p2, v0

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final l(FF)Ljava/lang/Float;
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->h()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    cmpg-float v0, p1, p2

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_1
    sub-float/2addr p1, p2

    const/4 v0, -0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_2
    cmpl-float v0, p1, p2

    if-ltz v0, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_3
    int-to-float v0, v2

    sub-float p1, p2, p1

    int-to-float v1, v1

    add-float/2addr p2, v1

    div-float/2addr p1, p2

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final m(F)F
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_1

    int-to-float v0, v1

    add-float/2addr p1, v0

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->e:F

    :goto_0
    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    goto :goto_2

    :cond_1
    int-to-float v0, v1

    sub-float p1, v0, p1

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->e:F

    goto :goto_0

    :cond_2
    :goto_1
    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->e:F

    :goto_2
    return p1
.end method

.method private final n(Landroid/view/View;FF)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->h()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->j:I

    neg-int p1, p1

    int-to-float p1, p1

    sub-float/2addr p1, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_1
    int-to-float p1, v0

    sub-float/2addr p1, p3

    neg-float p3, p2

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final o(Landroid/view/View;FF)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->h()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    int-to-float p1, v0

    sub-float/2addr p1, p3

    neg-float p3, p2

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->j:I

    neg-int p1, p1

    int-to-float p1, p1

    sub-float/2addr p1, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final p(Landroid/view/View;FF)Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->h()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    int-to-float p1, v0

    sub-float/2addr p1, p3

    neg-float p3, p2

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->k:I

    int-to-float p1, p1

    sub-float/2addr p1, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final q(Landroid/view/View;FF)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->h()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->k:I

    int-to-float p1, p1

    sub-float/2addr p1, p2

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_1
    int-to-float p1, v0

    sub-float/2addr p1, p3

    neg-float p3, p2

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final r(I)F
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->l:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    instance-of v1, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v1, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr v0, p1

    return v0
.end method

.method private final s(Landroid/view/View;)Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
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

.method private final t(Landroid/view/View;F)V
    .locals 3

    const/high16 v0, -0x40000000    # -2.0f

    cmpg-float v0, p2, v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    iget p2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->k:I

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_1
    cmpg-float v0, p2, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_3

    iget p2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->j:I

    int-to-float p2, p2

    neg-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float p2, p2, v0

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    return-void
.end method

.method private final u(Landroid/view/View;F)V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    cmpg-float v0, p2, v1

    if-gtz v0, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->k:I

    :goto_0
    neg-int v0, v0

    int-to-float v0, v0

    :goto_1
    mul-float v1, v0, p2

    goto :goto_2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->j:I

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->j:I

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    sub-float/2addr p2, v1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private final v(Landroid/view/View;Landroid/view/View;FI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget v3, Lcom/miui/keyguard/editor/l0$k;->Sa:I

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v4, :cond_0

    iget-object v1, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->d:Ljava/lang/String;

    const-string v2, "transformPageHorizontally failed: invalid pageHolder."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v4, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->h:I

    const-string v5, "getContext(...)"

    if-nez v4, :cond_1

    sget-object v4, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result v4

    float-to-int v4, v4

    iput v4, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->h:I

    :cond_1
    sget-object v4, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->i0(Landroid/content/Context;)Z

    move-result v4

    check-cast v3, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->o()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->f()I

    move-result v7

    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->m(F)F

    move-result v8

    iget v9, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->h:I

    int-to-float v9, v9

    mul-float/2addr v9, v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->f:F

    mul-float/2addr v10, v11

    const/4 v11, 0x2

    int-to-float v12, v11

    div-float/2addr v10, v12

    add-float/2addr v10, v9

    sget-object v9, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Lcom/miui/keyguard/editor/homepage/util/h;->t(Landroid/content/Context;)F

    move-result v5

    sub-float/2addr v10, v5

    add-int/lit8 v5, v6, -0x1

    add-int/lit8 v9, v6, 0x1

    iget-object v12, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->l:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    const/4 v13, 0x0

    if-eqz v12, :cond_2

    invoke-virtual {v12, v9}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v12

    goto :goto_0

    :cond_2
    move-object v12, v13

    :goto_0
    check-cast v12, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iget-object v14, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->l:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    if-eqz v14, :cond_3

    invoke-virtual {v14, v5}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v14

    goto :goto_1

    :cond_3
    move-object v14, v13

    :goto_1
    check-cast v14, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/high16 v15, -0x40800000    # -1.0f

    cmpg-float v15, v2, v15

    const/16 v16, 0x0

    if-gez v15, :cond_4

    invoke-direct {v0, v9}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->r(I)F

    move-result v5

    neg-float v5, v5

    goto :goto_2

    :cond_4
    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v15, v2, v15

    if-lez v15, :cond_5

    invoke-direct {v0, v5}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->r(I)F

    move-result v5

    goto :goto_2

    :cond_5
    move/from16 v5, v16

    :goto_2
    const/4 v15, 0x1

    if-eq v7, v15, :cond_a

    if-eq v7, v11, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i0()Z

    move-result v11

    if-nez v11, :cond_9

    :cond_7
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i0()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i0()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    iget v3, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->h:I

    int-to-float v3, v3

    mul-float v16, v3, v8

    sub-float v5, v5, v16

    :cond_9
    :goto_3
    move/from16 v3, v16

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i0()Z

    move-result v11

    if-nez v11, :cond_9

    :cond_b
    invoke-virtual {v3}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i0()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i0()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_c
    iget v3, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->h:I

    int-to-float v3, v3

    mul-float v16, v3, v8

    add-float v5, v5, v16

    goto :goto_3

    :goto_4
    mul-float v8, v10, v2

    add-float/2addr v8, v5

    iget-object v11, v0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->d:Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i0()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_5

    :cond_d
    move-object v14, v13

    :goto_5
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->i0()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_e
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "item position: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p4

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " position: "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  adjustPixels:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " scrollDirection"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " translateX:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  offset:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " currentPosition:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  contain padding:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  left select:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " right position: "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " right select:"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_f
    neg-float v8, v8

    :goto_6
    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private final w(Landroid/view/View;FI)V
    .locals 10

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->g()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->n:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->o:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_2

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->o:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->x(Landroid/view/View;FFFI)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->t(Landroid/view/View;F)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->u(Landroid/view/View;F)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final x(Landroid/view/View;FFFI)V
    .locals 3

    const/high16 p5, -0x40000000    # -2.0f

    cmpg-float p5, p2, p5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-gtz p5, :cond_0

    goto/16 :goto_0

    :cond_0
    const/high16 p5, -0x40800000    # -1.0f

    cmpg-float p5, p2, p5

    const/4 v2, 0x0

    if-gez p5, :cond_2

    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->l(FF)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, p1, p4, p2}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->q(Landroid/view/View;FF)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez p5, :cond_3

    iget p2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->k:I

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_3
    cmpg-float p5, p2, v0

    if-gez p5, :cond_4

    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->k(FF)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, p1, p4, p2}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->p(Landroid/view/View;FF)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_4
    if-nez p5, :cond_5

    goto :goto_0

    :cond_5
    const/high16 p5, 0x3f800000    # 1.0f

    cmpg-float p5, p2, p5

    if-gez p5, :cond_6

    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->i(FF)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, p1, p4, p2}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->n(Landroid/view/View;FF)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_6
    if-nez p5, :cond_7

    iget p2, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->j:I

    int-to-float p2, p2

    neg-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_7
    const/high16 p5, 0x40000000    # 2.0f

    cmpg-float p5, p2, p5

    if-gez p5, :cond_8

    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->j(FF)Ljava/lang/Float;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, p1, p4, p2}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->o(Landroid/view/View;FF)Ljava/lang/Float;

    move-result-object v1

    :cond_8
    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->onPageScrollStateChanged(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->n:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->o:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->n:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->o:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :goto_0
    return-void
.end method

.method public transformPage(Landroid/view/View;F)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/miui/keyguard/editor/l0$k;->Sa:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->m()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->s(Landroid/view/View;)Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getOrientation()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getLayoutPosition()I

    move-result v0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->v(Landroid/view/View;Landroid/view/View;FI)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;->w(Landroid/view/View;FI)V

    :goto_0
    return-void
.end method
