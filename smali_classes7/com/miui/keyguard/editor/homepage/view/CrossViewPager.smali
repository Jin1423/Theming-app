.class public final Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/h;
.implements Lcom/miui/keyguard/editor/homepage/util/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrossViewPager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossViewPager.kt\ncom/miui/keyguard/editor/homepage/view/CrossViewPager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,698:1\n1#2:699\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCrossViewPager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrossViewPager.kt\ncom/miui/keyguard/editor/homepage/view/CrossViewPager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,698:1\n1#2:699\n*E\n"
    }
.end annotation


# static fields
.field public static final u:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final v:I = 0x1

.field public static final w:I = 0x2


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

.field private final c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lcom/miui/keyguard/editor/homepage/view/viewpager/o;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Lcom/miui/keyguard/editor/homepage/view/h;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:I

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:I

.field private m:Lcom/miui/keyguard/editor/homepage/util/b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Z

.field private r:F

.field private s:F

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->u:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p2, "Keyguard-Editor-CrossViewPager"

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    .line 5
    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/generator/c;

    invoke-direct {p2, p1}, Lcom/miui/keyguard/editor/homepage/view/generator/c;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p2, v0, v1, v0}, Lcom/miui/keyguard/editor/homepage/view/generator/d;->b(Lcom/miui/keyguard/editor/homepage/view/generator/d;Lcom/miui/keyguard/editor/homepage/view/generator/e;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p2

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    sget p2, Lcom/miui/keyguard/editor/l0$k;->Oa:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    .line 8
    sget v0, Lcom/miui/keyguard/editor/l0$k;->ib:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    .line 9
    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/q;-><init>()V

    .line 10
    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->x(Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    .line 12
    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$recyclerViewInViewPager$2;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$recyclerViewInViewPager$2;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->e:Lkotlin/z;

    .line 13
    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/o;

    invoke-direct {v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/o;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/o;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->h:I

    .line 15
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->i:Ljava/util/Map;

    .line 16
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j:I

    .line 17
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->k:I

    .line 18
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n:I

    .line 19
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 20
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->r:F

    .line 21
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s:F

    .line 22
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->t:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final A(II)V
    .locals 3

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j:I

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->k:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j:I

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->L(IZ)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of p2, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->t:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->x0(Z)V

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->t:Z

    goto :goto_1

    :cond_2
    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m0(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final B()V
    .locals 8

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->w(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/homepage/util/h;->v(Landroid/content/Context;)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/miui/keyguard/editor/homepage/util/h;->h(Landroid/content/Context;)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/homepage/util/h;->H(Landroid/content/Context;)F

    move-result v0

    new-instance v5, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;

    invoke-direct {v5}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;-><init>()V

    new-instance v6, Lcom/miui/keyguard/editor/homepage/view/transformer/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    add-float/2addr v1, v4

    add-float/2addr v1, v0

    invoke-direct {v6, v7, v1, v3}, Lcom/miui/keyguard/editor/homepage/view/transformer/c;-><init>(Landroid/content/Context;FF)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->e(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V

    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;->addTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/transformer/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/transformer/b;-><init>(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {v5, v0}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;->addTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setPageTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    return-void
.end method

.method private final D()V
    .locals 6

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->q:Z

    return-void

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->r:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o:I

    if-eq v0, v1, :cond_7

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p:Landroid/view/View;

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getDeleteButtonRect()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    const-string v1, "onClickUp failed: deleteArea = null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->r:F

    float-to-int v1, v1

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s:F

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n:I

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "click outside! cancel delete layer in "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "~"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n:I

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o:I

    invoke-virtual {p0, v0, v2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n:I

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " failed: holder not found."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->A0(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->r:F

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onClickUp skipped: click inside the delete button. clickX = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", clickY = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_1
    return-void
.end method

.method private static final E(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;Ljava/lang/Boolean;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance v4, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "getContext(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {v4, p4, v1, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, p1, p2, p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->f(IILcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p4, Lcom/miui/keyguard/editor/homepage/view/f;

    move-object v0, p4

    move-object v1, p0

    move v2, p2

    move v3, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/view/f;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lr7/e;)V

    invoke-virtual {p0, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    const-string p1, "onPageDeleted failed: data delete failed."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private static final F(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lr7/e;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$templateDeleteLayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    new-instance v1, Lr7/d;

    invoke-direct {v1, p2}, Lr7/d;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/c;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/homepage/view/c;-><init>()V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$onPageDeleted$2$1$2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p3

    move v4, p2

    move v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$onPageDeleted$2$1$2;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;IILr7/e;)V

    invoke-virtual {p3, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;->k(Lsa/a;)V

    return-void
.end method

.method private static final G(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final J(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->g:Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h;->x(IILr7/e;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "externalCallback@onPageDeleted failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final K(IIII)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->Q(III)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j:I

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->k:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPageSelectInternal -> orientation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", x = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", y = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", scrollState = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", lastSelectX = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastSelectY = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n(IIII)Landroid/graphics/Point;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p3, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j:I

    iget v0, p2, Landroid/graphics/Point;->x:I

    if-ne p3, v0, :cond_0

    iget p3, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->k:I

    iget v1, p2, Landroid/graphics/Point;->y:I

    if-ne p3, v1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onPageSelectInternal: (x, y) has been selected. x = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-direct {p0, p1, v0, p2, p4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->M(IIII)V

    :cond_1
    return-void
.end method

.method private static final L(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IIII)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->K(IIII)V

    return-void
.end method

.method private final M(IIII)V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j:I

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->k:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onValidPageSelectInternal -> orientation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", x = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", y = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", scrollState = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", lastSelectX = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastSelectY = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p4, :cond_0

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->V(III)V

    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->A(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->V(III)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->A(II)V

    :goto_0
    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j:I

    iput p3, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->k:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->g:Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h;->u(IIII)V

    :cond_2
    return-void
.end method

.method private final Q(III)V
    .locals 0

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iput p3, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->h:I

    goto :goto_0

    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->i:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final V(III)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->m:Lcom/miui/keyguard/editor/homepage/util/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/util/b;->u(IIII)V

    :cond_0
    const/4 v0, 0x0

    if-nez p3, :cond_6

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of p3, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz p3, :cond_2

    iget-boolean p3, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->t:Z

    if-eqz p3, :cond_1

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->x0(Z)V

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->t:Z

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m0(Z)V

    :cond_2
    :goto_0
    add-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object p3

    const/4 v2, -0x1

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result p3

    goto :goto_1

    :cond_3
    move p3, v2

    :goto_1
    invoke-virtual {p0, p3, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of p3, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz p3, :cond_4

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m0(Z)V

    :cond_4
    add-int/lit8 p1, p2, 0x2

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v2

    :cond_5
    invoke-virtual {p0, v2, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of p3, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz p3, :cond_6

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->m0(Z)V

    :cond_6
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->M(Z)V

    :cond_7
    add-int/2addr p2, v1

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->M(Z)V

    :cond_8
    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lr7/e;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->F(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILcom/miui/keyguard/editor/homepage/view/viewpager/TemplateDeleteLayer;Lr7/e;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->L(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IIII)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->G(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->E(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->J(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)Lcom/miui/keyguard/editor/homepage/view/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->g:Lcom/miui/keyguard/editor/homepage/view/h;

    return-object p0
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    return-object p0
.end method

.method private final getDeleteButtonRect()Landroid/graphics/Rect;
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete button bounds: left = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", top = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", width = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",height = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v3, v2

    add-int/2addr v0, v1

    invoke-direct {v4, v2, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method private final getRecyclerViewInViewPager()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->e:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->l:I

    return p0
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    return-object p0
.end method

.method public static final synthetic l(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->l:I

    return-void
.end method

.method private final m(II)V
    .locals 5

    const-string v0, ", y: "

    const-string v1, "checkOrHideDeleteMenuForPosition(x: "

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->z(II)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") failed: not found view holder."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->A0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") failed: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method private final n(IIII)Landroid/graphics/Point;
    .locals 3

    if-nez p4, :cond_5

    const/4 p4, 0x0

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkValidPosition: unknown orientation: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->i:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p4, Landroid/graphics/Point;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p4, p1, p3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->h:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkValidPosition: verticalPosition = -1. x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", y: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    if-ne p3, p1, :cond_4

    new-instance p4, Landroid/graphics/Point;

    invoke-direct {p4, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkValidPosition: y is not selected. x = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", y = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", sy = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p4

    :cond_5
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method


# virtual methods
.method public B0(IILr7/e;)V
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->d(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)V

    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public H()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurrentScreenshot failed: floor view holder not found for position: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v1

    instance-of v4, v1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v4, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "requireScreenshotPreviewView failed: template view holder not found for x: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", y: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    check-cast v1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->o()I

    move-result v2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "apply template at position: x = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", y = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->Y()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/e;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public I(ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V
    .locals 8
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/adapter/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "**>;",
            "Landroid/view/View;",
            "FFI)V"
        }
    .end annotation

    const-string v0, "pageHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->g:Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v1, :cond_0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/miui/keyguard/editor/homepage/view/h;->I(ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V

    :cond_0
    return-void
.end method

.method public N(IILandroid/view/View;Z)V
    .locals 3
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "deleteView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->f(Lcom/miui/keyguard/editor/homepage/view/h;IILandroid/view/View;Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageEnterDeleteMode -> x: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", y: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isEnterDeleteMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p4, :cond_0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n:I

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o:I

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p:Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->q:Z

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n:I

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->q:Z

    :goto_0
    return-void
.end method

.method public final O()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->onFinishInflate()V

    return-void
.end method

.method public final P()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->l:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n:I

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p:Landroid/view/View;

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->q:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->r:F

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s:F

    iput v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->h:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->B()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getRecyclerViewInViewPager()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$u;->c()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->m:Lcom/miui/keyguard/editor/homepage/util/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/b;->p()V

    :cond_1
    return-void
.end method

.method public final R(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p()V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/q;-><init>()V

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->x(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->y(Ljava/util/List;)Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public S(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "lockTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->g:Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/h;->S(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    :cond_0
    return-void
.end method

.method public final T()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->resetScrollEventTarget()V

    return-void
.end method

.method public final U(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->p()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o:I

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->r:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s:F

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->D()V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_7

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->r:F

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s:F

    iput-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->q:Z

    :cond_7
    :goto_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_8
    :goto_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "lockTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->g:Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h;->g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_0
    return-void
.end method

.method public final getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getRecyclerViewInViewPager()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedFloorPosition()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getSelectedItem()Lr7/e;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSelectedItem: no floor found for position: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->F()Lr7/e;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSelectedItem failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final getSelectedPosition()Landroid/graphics/Point;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSelectedPosition: no floor found for position: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/Point;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v2

    invoke-direct {v3, v2, v1}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSelectedPosition failed: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public getSelectedViewHolder()Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getSelectedFloorPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->y(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    return-object v0
.end method

.method public final getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    return-object v0
.end method

.method public i(IILr7/e;I)V
    .locals 3
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTemplateCustomized -> x = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", y = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lr7/e;->t()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    const-string p2, "onTemplateCustomized: first screenshot not finish"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->m(II)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->g:Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h;->i(IILr7/e;I)V

    :cond_1
    return-void
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/view/h$a;->a(Lcom/miui/keyguard/editor/homepage/view/h;)V

    return-void
.end method

.method public o(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageScrollStateChanged -> orientation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", x = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", y = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->m(II)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->m:Lcom/miui/keyguard/editor/homepage/util/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/util/b;->o(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->g:Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h;->o(IIII)V

    :cond_2
    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->B()V

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;-><init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setPagerSnapHelper(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PagerSnapHelperImpl;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/util/f;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/g0;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/util/g0;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    :goto_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->m:Lcom/miui/keyguard/editor/homepage/util/b;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->b:Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/o;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;->setSpringTouchManager(Lcom/miui/keyguard/editor/homepage/view/viewpager/m;)V

    return-void
.end method

.method public final p()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j:I

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->k:I

    return-void
.end method

.method public final q(I)Lr7/a;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->p()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ltz p1, :cond_3

    add-int/lit8 v3, v1, -0x1

    if-le p1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTitleForFloor: floorData = null in position: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTitleForFloor: invalid position. position = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", dataCount = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    const-string v0, "getTitleForFloor: dataList is empty."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public final r(I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    const-string v0, "getFloorSelectViewHolder : floorViewHolder==null"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    return-object p1
.end method

.method public final s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    :try_start_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getRecyclerViewInViewPager()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of v0, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getItem failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr7/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->p()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->y(Ljava/util/List;)Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->d:Lcom/miui/keyguard/editor/homepage/view/adapter/q;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final setSpringScrollListener(Lcom/miui/keyguard/editor/homepage/view/viewpager/l;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/viewpager/l;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->f:Lcom/miui/keyguard/editor/homepage/view/viewpager/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/m;->b(Lcom/miui/keyguard/editor/homepage/view/viewpager/l;)V

    :cond_0
    return-void
.end method

.method public final setVerticalScrollAnimationCallback(Lcom/miui/keyguard/editor/homepage/util/g;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/util/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->m:Lcom/miui/keyguard/editor/homepage/util/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/b;->r(Lcom/miui/keyguard/editor/homepage/util/g;)V

    :cond_0
    return-void
.end method

.method public final setViewPagerCallback(Lcom/miui/keyguard/editor/homepage/view/h;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/h;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->g:Lcom/miui/keyguard/editor/homepage/view/h;

    return-void
.end method

.method public final t(II)Lr7/e;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getItem: no floor found for position: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->B(I)Lr7/e;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getItem("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") failed: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public u(IIII)V
    .locals 7

    new-instance v6, Lcom/miui/keyguard/editor/homepage/view/g;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/homepage/view/g;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IIII)V

    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v(I)Lr7/e;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSelectedItemForFloor: no floor found for position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->F()Lr7/e;

    move-result-object p1

    return-object p1
.end method

.method public final w(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSelectedPositionForFloor: no floor found for position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result p1

    return p1
.end method

.method public x(IILr7/e;)Z
    .locals 3
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageDeleted -> x = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", y = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/d;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/e;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;IILr7/e;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final y(I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSelectedViewHolderForFloor: no floor found for position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    return-object p1
.end method

.method public final z(II)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getViewHolder: no floor found for position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    return-object p1
.end method
