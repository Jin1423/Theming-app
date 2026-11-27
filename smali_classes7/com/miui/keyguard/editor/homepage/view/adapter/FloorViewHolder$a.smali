.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->v(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder<",
            "TAdapterType;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder<",
            "TAdapterType;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->A(Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;I)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->p:Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$a;->b(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->I()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getCurrentItem()I

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v3

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/miui/keyguard/editor/homepage/view/h;->o(IIII)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lr7/a;->p(I)V

    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->r()I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder$a;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    invoke-static {v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->z(Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;)I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v3, p1, v1, v2}, Lcom/miui/keyguard/editor/homepage/view/h;->u(IIII)V

    :cond_1
    return-void
.end method
