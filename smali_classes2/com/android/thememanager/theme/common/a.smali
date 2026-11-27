.class public Lcom/android/thememanager/theme/common/a;
.super Li4/a;
.source "SourceFile"

# interfaces
.implements La3/e;


# static fields
.field private static final j:Ljava/lang/String; = "TabRevision"


# instance fields
.field protected i:Lcom/android/thememanager/basemodule/ui/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ui/BaseFragment;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Li4/a;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/common/a;->i:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    new-instance p2, Lcom/android/thememanager/theme/main/home/holder/c;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/android/thememanager/theme/main/home/holder/c;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Li4/a;Z)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/android/thememanager/view/recycleview/d;

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/recycleview/b;->q([Lcom/android/thememanager/view/recycleview/d;)V

    return-void
.end method


# virtual methods
.method public P(Lcom/android/thememanager/v9/f;Lcom/android/thememanager/controller/local/a;)V
    .locals 3

    const/16 v0, 0x48e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/main/home/holder/f;

    iget-object v2, p0, Lcom/android/thememanager/theme/common/a;->i:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {v1, v2, p1, p2}, Lcom/android/thememanager/theme/main/home/holder/f;-><init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/v9/f;Lcom/android/thememanager/controller/local/a;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/android/thememanager/view/recycleview/d;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/view/recycleview/b;->q([Lcom/android/thememanager/view/recycleview/d;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x48e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/view/recycleview/b;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of p2, p1, Lcom/android/thememanager/basemodule/ui/holder/b;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/android/thememanager/basemodule/ui/holder/b;

    iget-object p2, p2, Lcom/android/thememanager/basemodule/ui/holder/b;->f:Lcom/android/thememanager/basemodule/ui/holder/l;

    const-string v1, "categories"

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/ui/holder/l;->f(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
