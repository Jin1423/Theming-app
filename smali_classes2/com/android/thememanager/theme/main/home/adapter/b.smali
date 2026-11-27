.class public Lcom/android/thememanager/theme/main/home/adapter/b;
.super Li4/a;
.source "SourceFile"

# interfaces
.implements La3/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/adapter/b$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/android/thememanager/theme/main/home/adapter/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private i:Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/android/thememanager/theme/main/home/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/adapter/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/adapter/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/adapter/b;->l:Lcom/android/thememanager/theme/main/home/adapter/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Ljava/util/List;Z)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/BaseFragment;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "mFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Li4/a;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    .line 3
    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->i:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-boolean p3, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->j:Z

    .line 4
    new-instance p2, Lcom/android/thememanager/theme/main/home/holder/b;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p0}, Lcom/android/thememanager/theme/main/home/holder/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;ZLcom/android/thememanager/theme/main/home/adapter/b;)V

    .line 5
    new-instance p1, Lcom/android/thememanager/theme/main/home/holder/a;

    iget-object v0, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->i:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p1, v0, p0}, Lcom/android/thememanager/theme/main/home/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Li4/a;)V

    new-instance v0, Lcom/android/thememanager/theme/main/home/holder/c;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->i:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v0, v1, p0, p3}, Lcom/android/thememanager/theme/main/home/holder/c;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Li4/a;Z)V

    .line 6
    new-instance v1, Lcom/android/thememanager/theme/main/home/holder/d;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->i:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2}, Lcom/android/thememanager/theme/main/home/holder/d;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/android/thememanager/view/recycleview/d;

    aput-object p2, v2, p3

    const/4 p2, 0x1

    aput-object p1, v2, p2

    const/4 p1, 0x2

    aput-object v0, v2, p1

    const/4 p1, 0x3

    aput-object v1, v2, p1

    .line 7
    invoke-virtual {p0, v2}, Lcom/android/thememanager/view/recycleview/b;->q([Lcom/android/thememanager/view/recycleview/d;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Ljava/util/List;ZILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/adapter/b;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Landroidx/recyclerview/widget/RecyclerView$e0;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/theme/main/home/adapter/b;->O(Landroidx/recyclerview/widget/RecyclerView$e0;Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public O(Landroidx/recyclerview/widget/RecyclerView$e0;Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x33d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "viewHolder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "element"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->j:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    instance-of v2, p1, Lcom/android/thememanager/v9/holder/u3;

    if-nez v2, :cond_0

    instance-of v2, p1, Lcom/android/thememanager/v9/holder/a4;

    if-nez v2, :cond_0

    instance-of v2, p1, Lcom/android/thememanager/v9/holder/s3;

    if-nez v2, :cond_0

    instance-of v2, p1, Lcom/android/thememanager/v9/holder/y3;

    if-nez v2, :cond_0

    instance-of v2, p1, Lcom/android/thememanager/v9/holder/w3;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->l(Z)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Li4/a;->O(Landroidx/recyclerview/widget/RecyclerView$e0;Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected final P()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->i:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final Q()Z
    .locals 2

    const/16 v0, 0x33d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected final R(Lcom/android/thememanager/basemodule/ui/BaseFragment;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x33d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->i:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final S(Lcom/android/thememanager/theme/main/home/helper/a;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x33d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "listener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->k:Lcom/android/thememanager/theme/main/home/helper/a;

    new-instance v1, Lcom/android/thememanager/theme/main/home/holder/e;

    iget-object v2, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->i:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    if-nez p1, :cond_0

    const-string p1, "pageListener"

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-direct {v1, v2, p1}, Lcom/android/thememanager/theme/main/home/holder/e;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/theme/main/home/helper/a;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/android/thememanager/view/recycleview/d;

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/recycleview/b;->q([Lcom/android/thememanager/view/recycleview/d;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final T(Z)V
    .locals 1

    const/16 v0, 0x33d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/adapter/b;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
