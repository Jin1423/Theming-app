.class public final Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method

.method private final a(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->l(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;->a(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-static {v2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->j(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->o(IIII)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;->a(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager$b;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-static {v2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->h(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, p1, v2}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->u(IIII)V

    return-void
.end method
