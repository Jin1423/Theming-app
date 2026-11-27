.class Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$1;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->initialize(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$1;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newState"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$1;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->updateCurrentItem()V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$1;->this$0:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    iget v1, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mCurrentItem:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mCurrentItem:I

    iget-object p1, v0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->mAccessibilityProvider:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$AccessibilityProvider;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$AccessibilityProvider;->onSetNewCurrentItem()V

    :cond_0
    return-void
.end method
