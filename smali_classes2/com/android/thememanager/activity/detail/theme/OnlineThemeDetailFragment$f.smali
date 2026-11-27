.class Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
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

    iput v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->a:I

    const v0, 0x7f071098

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->b:I

    const v0, 0x7f071097

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/z;->i(I)I

    move-result v0

    iput v0, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->c:I

    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 3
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

    const/16 v0, 0x4189

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/basemodule/ui/view/j;->z(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    rem-int/lit8 v1, v1, 0x2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->M()Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    if-ne v1, p3, :cond_1

    iget p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->a:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->b:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->a:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    if-ne v1, p3, :cond_3

    iget p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->a:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    iget p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->a:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->b:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    iget p2, p0, Lcom/android/thememanager/activity/detail/theme/OnlineThemeDetailFragment$f;->c:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
