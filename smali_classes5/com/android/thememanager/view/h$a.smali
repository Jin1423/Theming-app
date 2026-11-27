.class Lcom/android/thememanager/view/h$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/h;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/view/h;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/h;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/h$a;->a:Lcom/android/thememanager/view/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    const/16 v0, 0x4877

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/h$a;->a:Lcom/android/thememanager/view/h;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 3

    const/16 v0, 0x4878

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/h$a;->a:Lcom/android/thememanager/view/h;

    invoke-static {v1}, Lcom/android/thememanager/view/h;->s(Lcom/android/thememanager/view/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 3

    const/16 v0, 0x4879

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/h$a;->a:Lcom/android/thememanager/view/h;

    invoke-static {v1}, Lcom/android/thememanager/view/h;->s(Lcom/android/thememanager/view/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 2

    const/16 p3, 0x487b

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/view/h$a;->a:Lcom/android/thememanager/view/h;

    invoke-static {v0}, Lcom/android/thememanager/view/h;->s(Lcom/android/thememanager/view/h;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/thememanager/view/h$a;->a:Lcom/android/thememanager/view/h;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 3

    const/16 v0, 0x487a    # 2.6E-41f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/h$a;->a:Lcom/android/thememanager/view/h;

    invoke-static {v1}, Lcom/android/thememanager/view/h;->s(Lcom/android/thememanager/view/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
