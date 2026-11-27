.class Lcom/android/thememanager/mine/base/OnlineResourceListFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/base/OnlineResourceListFragment;->onDataSetUpdated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/base/OnlineResourceListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$c;->a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x2731

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$c;->a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    iget-object v1, v1, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$c;->a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$c;->a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->A1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "REQUEST_CODE"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x7d1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/base/OnlineResourceListFragment$c;->a:Lcom/android/thememanager/mine/base/OnlineResourceListFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
