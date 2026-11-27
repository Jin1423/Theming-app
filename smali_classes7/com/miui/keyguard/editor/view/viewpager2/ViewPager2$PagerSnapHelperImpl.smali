.class public Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PagerSnapHelperImpl;
.super Lcom/miui/keyguard/editor/view/viewpager2/PagerSnapHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PagerSnapHelperImpl"
.end annotation


# instance fields
.field private mViewPager:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewPager2"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/viewpager2/PagerSnapHelper;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PagerSnapHelperImpl;->mViewPager:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    return-void
.end method


# virtual methods
.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "layoutManager"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PagerSnapHelperImpl;->mViewPager:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->isFakeDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/view/viewpager2/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getViewPager()Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PagerSnapHelperImpl;->mViewPager:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    return-object v0
.end method
