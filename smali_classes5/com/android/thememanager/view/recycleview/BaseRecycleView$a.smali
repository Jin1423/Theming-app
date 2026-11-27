.class public final Lcom/android/thememanager/view/recycleview/BaseRecycleView$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/recycleview/BaseRecycleView;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/recyclerview/widget/ConcatAdapter;

.field final synthetic f:Lcom/android/thememanager/view/recycleview/BaseRecycleView;

.field final synthetic g:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic h:Landroidx/recyclerview/widget/GridLayoutManager$b;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/ConcatAdapter;Lcom/android/thememanager/view/recycleview/BaseRecycleView;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/BaseRecycleView$a;->e:Landroidx/recyclerview/widget/ConcatAdapter;

    iput-object p2, p0, Lcom/android/thememanager/view/recycleview/BaseRecycleView$a;->f:Lcom/android/thememanager/view/recycleview/BaseRecycleView;

    iput-object p3, p0, Lcom/android/thememanager/view/recycleview/BaseRecycleView$a;->g:Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object p4, p0, Lcom/android/thememanager/view/recycleview/BaseRecycleView$a;->h:Landroidx/recyclerview/widget/GridLayoutManager$b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 3

    const/16 v0, 0x70c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/BaseRecycleView$a;->e:Landroidx/recyclerview/widget/ConcatAdapter;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ConcatAdapter;->getItemViewType(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/recycleview/BaseRecycleView$a;->f:Lcom/android/thememanager/view/recycleview/BaseRecycleView;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/view/recycleview/BaseRecycleView;->R(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/recycleview/BaseRecycleView$a;->g:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/BaseRecycleView$a;->h:Landroidx/recyclerview/widget/GridLayoutManager$b;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
