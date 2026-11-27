.class Lcom/android/thememanager/basemodule/ui/view/j$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/view/j;->r(Landroidx/recyclerview/widget/RecyclerView$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic f:Lcom/android/thememanager/basemodule/ui/view/j;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/view/j;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$gridLayoutManager"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/j$b;->f:Lcom/android/thememanager/basemodule/ui/view/j;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/ui/view/j$b;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    const/16 v0, 0x1823

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/view/j$b;->f:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/view/j;->v()I

    move-result v1

    const/4 v2, 0x1

    if-ge p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/view/j$b;->f:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/view/j;->getItemCount()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/ui/view/j$b;->f:Lcom/android/thememanager/basemodule/ui/view/j;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/ui/view/j;->t()I

    move-result v4

    sub-int/2addr v3, v4

    if-lt p1, v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/view/j$b;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method
