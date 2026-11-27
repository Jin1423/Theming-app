.class public Lcom/android/thememanager/v9/holder/j1;
.super Lcom/android/thememanager/v9/holder/w0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/v9/holder/w0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/android/thememanager/theme/main/home/helper/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/j1;->T(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public T(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 3

    const/16 v0, 0x3cf2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/v9/holder/w0;->T(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->backImageUrl:Ljava/lang/String;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v2, 0x7f080e8e

    invoke-static {p2, p1, v1, v2}, Lcom/android/thememanager/basemodule/utils/image/g;->o(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
