.class Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/minev2/AccountFragmentV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    const v0, 0x7f070312

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;->a:I

    const v0, 0x7f071098

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;->b:I

    const v0, 0x7f071097

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;->c:I

    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x3acb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->j()I

    move-result v2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->f2(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    iget p2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;->a:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;->b:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;->a:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    iget p2, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$c;->c:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
