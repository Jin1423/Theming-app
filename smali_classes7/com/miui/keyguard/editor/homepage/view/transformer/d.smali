.class public abstract Lcom/miui/keyguard/editor/homepage/view/transformer/d;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/homepage/view/transformer/d;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->b:I

    return p0
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/homepage/view/transformer/d;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->c:I

    return p0
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/homepage/view/transformer/d;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->b:I

    return-void
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/homepage/view/transformer/d;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->c:I

    return-void
.end method


# virtual methods
.method public final e(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewPager2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getRecyclerViewImpl()Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/transformer/d$a;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/transformer/d$a;-><init>(Lcom/miui/keyguard/editor/homepage/view/transformer/d;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_0
    return-void
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->a:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->a:I

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->b:I

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/transformer/d;->c:I

    :goto_0
    return-void
.end method
