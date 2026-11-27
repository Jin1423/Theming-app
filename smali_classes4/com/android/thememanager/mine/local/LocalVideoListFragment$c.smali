.class Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/local/LocalVideoListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/android/thememanager/mine/local/LocalVideoListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/local/LocalVideoListFragment;Landroidx/recyclerview/widget/GridLayoutManager;II)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;->d:Lcom/android/thememanager/mine/local/LocalVideoListFragment;

    iput-object p2, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    iput p3, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;->b:I

    iput p4, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 10

    const/16 p4, 0x266b

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->c()I

    move-result v9

    iget-object v0, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;->d:Lcom/android/thememanager/mine/local/LocalVideoListFragment;

    invoke-static {v0}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->T1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;)Lcom/android/thememanager/mine/local/adapter/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/mine/local/adapter/e;->getItemCount()I

    move-result v3

    iget-object p2, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result v4

    iget v5, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;->b:I

    iget v7, p0, Lcom/android/thememanager/mine/local/LocalVideoListFragment$c;->c:I

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p3

    invoke-static/range {v0 .. v9}, Lcom/android/thememanager/mine/local/LocalVideoListFragment;->V1(Lcom/android/thememanager/mine/local/LocalVideoListFragment;Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;IIIIIII)V

    invoke-static {p4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
