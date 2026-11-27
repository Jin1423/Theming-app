.class Lcom/android/thememanager/basemodule/ui/view/j$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/view/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/view/j;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/view/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/j$a;->a:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    const/16 v0, 0x180d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$i;->onChanged()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/j$a;->a:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "positionStart",
            "itemCount"
        }
    .end annotation

    const/16 v0, 0x180e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->onItemRangeChanged(II)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/j$a;->a:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/j;->v()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "positionStart",
            "itemCount"
        }
    .end annotation

    const/16 v0, 0x180f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->onItemRangeInserted(II)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/j$a;->a:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/j;->v()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fromPosition",
            "toPosition",
            "itemCount"
        }
    .end annotation

    const/16 v0, 0x1811

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$i;->onItemRangeMoved(III)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/j$a;->a:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/j;->v()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ui/view/j$a;->a:Lcom/android/thememanager/basemodule/ui/view/j;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    add-int/2addr p2, p3

    invoke-virtual {v2, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "positionStart",
            "itemCount"
        }
    .end annotation

    const/16 v0, 0x1810

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->onItemRangeRemoved(II)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/j$a;->a:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/j;->v()I

    move-result v2

    add-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
