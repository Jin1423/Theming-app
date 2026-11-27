.class public final Lcom/miui/keyguard/editor/homepage/util/d0$a;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/d0;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/util/d0;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/util/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 3

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->j(Lcom/miui/keyguard/editor/homepage/util/d0;)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->n(Lcom/miui/keyguard/editor/homepage/util/d0;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->p(Lcom/miui/keyguard/editor/homepage/util/d0;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_0
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->e(Lcom/miui/keyguard/editor/homepage/util/d0;)I

    move-result p2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-ne p1, p2, :cond_2

    int-to-float p1, p3

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->g(Lcom/miui/keyguard/editor/homepage/util/d0;)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gez p2, :cond_1

    int-to-float p2, v0

    iget-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p3}, Lcom/miui/keyguard/editor/homepage/util/d0;->g(Lcom/miui/keyguard/editor/homepage/util/d0;)F

    move-result p3

    div-float/2addr p1, p3

    sub-float/2addr p2, p1

    invoke-static {p2, v2, v1}, Lkotlin/ranges/s;->H(FFF)F

    move-result p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->c(Lcom/miui/keyguard/editor/homepage/util/d0;Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/miui/keyguard/editor/homepage/util/d0;->c(Lcom/miui/keyguard/editor/homepage/util/d0;Landroid/view/View;F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->d(Lcom/miui/keyguard/editor/homepage/util/d0;)Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->f(Lcom/miui/keyguard/editor/homepage/util/d0;)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/miui/keyguard/editor/homepage/util/d0;->c(Lcom/miui/keyguard/editor/homepage/util/d0;Landroid/view/View;F)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->f(Lcom/miui/keyguard/editor/homepage/util/d0;)F

    move-result p2

    iget-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p3}, Lcom/miui/keyguard/editor/homepage/util/d0;->g(Lcom/miui/keyguard/editor/homepage/util/d0;)F

    move-result p3

    add-float/2addr p2, p3

    cmpg-float p2, p1, p2

    if-gez p2, :cond_4

    int-to-float p2, v0

    iget-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p3}, Lcom/miui/keyguard/editor/homepage/util/d0;->f(Lcom/miui/keyguard/editor/homepage/util/d0;)F

    move-result p3

    sub-float/2addr p1, p3

    iget-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p3}, Lcom/miui/keyguard/editor/homepage/util/d0;->g(Lcom/miui/keyguard/editor/homepage/util/d0;)F

    move-result p3

    div-float/2addr p1, p3

    sub-float/2addr p2, p1

    invoke-static {p2, v2, v1}, Lkotlin/ranges/s;->H(FFF)F

    move-result p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->c(Lcom/miui/keyguard/editor/homepage/util/d0;Landroid/view/View;F)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$a;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-static {p1, p2, v2}, Lcom/miui/keyguard/editor/homepage/util/d0;->c(Lcom/miui/keyguard/editor/homepage/util/d0;Landroid/view/View;F)V

    :cond_5
    :goto_0
    return-void
.end method
