.class Lcom/miui/keyguard/editor/homepage/view/viewpager/b$a;
.super Landroidx/recyclerview/widget/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->createScroller(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/RecyclerView$z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/viewpager/b;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/b;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "context"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b$a;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/b;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/r;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private c()Landroid/view/animation/Interpolator;
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b$a;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/b;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->b(Lcom/miui/keyguard/editor/homepage/view/viewpager/b;)Landroid/view/animation/Interpolator;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b$a;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/b;

    new-instance v1, Lcom/miui/keyguard/editor/homepage/view/viewpager/a;

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3f47ae14    # 0.78f

    invoke-direct {v1, v2, v3}, Lcom/miui/keyguard/editor/homepage/view/viewpager/a;-><init>(FF)V

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->d(Lcom/miui/keyguard/editor/homepage/view/viewpager/b;Landroid/view/animation/Interpolator;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b$a;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/b;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->b(Lcom/miui/keyguard/editor/homepage/view/viewpager/b;)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "displayMetrics"
        }
    .end annotation

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0
.end method

.method protected calculateTimeForScrolling(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dx"
        }
    .end annotation

    const/16 v0, 0x64

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/r;->calculateTimeForScrolling(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method protected onTargetFound(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$a0;Landroidx/recyclerview/widget/RecyclerView$z$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "targetView",
            "state",
            "action"
        }
    .end annotation

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/b$a;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/b;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b;->c(Lcom/miui/keyguard/editor/homepage/view/viewpager/b;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/PagerSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$o;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    const/16 v0, 0x1c2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/b$a;->c()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$z$a;->l(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method
