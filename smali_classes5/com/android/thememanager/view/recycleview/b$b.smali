.class public final Lcom/android/thememanager/view/recycleview/b$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/recycleview/b;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/android/thememanager/view/recycleview/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/view/recycleview/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic f:Landroidx/recyclerview/widget/RecyclerView$o;

.field final synthetic g:Landroidx/recyclerview/widget/GridLayoutManager$b;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/recycleview/b;Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/GridLayoutManager$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/view/recycleview/b<",
            "TT;>;",
            "Landroidx/recyclerview/widget/RecyclerView$o;",
            "Landroidx/recyclerview/widget/GridLayoutManager$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/view/recycleview/b$b;->e:Lcom/android/thememanager/view/recycleview/b;

    iput-object p2, p0, Lcom/android/thememanager/view/recycleview/b$b;->f:Landroidx/recyclerview/widget/RecyclerView$o;

    iput-object p3, p0, Lcom/android/thememanager/view/recycleview/b$b;->g:Landroidx/recyclerview/widget/GridLayoutManager$b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 3

    const/16 v0, 0x70b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/b$b;->e:Lcom/android/thememanager/view/recycleview/b;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/recycleview/b;->getItemViewType(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/recycleview/b$b;->e:Lcom/android/thememanager/view/recycleview/b;

    invoke-virtual {v2, v1}, Lcom/android/thememanager/view/recycleview/b;->A(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/view/recycleview/b$b;->f:Landroidx/recyclerview/widget/RecyclerView$o;

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/view/recycleview/b$b;->g:Landroidx/recyclerview/widget/GridLayoutManager$b;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
