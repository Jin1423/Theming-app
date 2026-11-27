.class Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageAwareAccessibilityProvider$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/accessibility/i0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageAwareAccessibilityProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageAwareAccessibilityProvider;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageAwareAccessibilityProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageAwareAccessibilityProvider$2;->this$1:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageAwareAccessibilityProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Landroidx/core/view/accessibility/i0$a;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/i0$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "arguments"
        }
    .end annotation

    check-cast p1, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;

    iget-object p2, p0, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageAwareAccessibilityProvider$2;->this$1:Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageAwareAccessibilityProvider;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageAwareAccessibilityProvider;->setCurrentItemFromAccessibilityCommand(I)V

    return v0
.end method
