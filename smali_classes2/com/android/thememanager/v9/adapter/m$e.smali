.class Lcom/android/thememanager/v9/adapter/m$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/main/home/helper/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/adapter/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/adapter/m;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/adapter/m;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m$e;->a:Lcom/android/thememanager/v9/adapter/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    const/16 v0, 0x3e8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m$e;->a:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3e8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m$e;->a:Lcom/android/thememanager/v9/adapter/m;

    iget-object v1, v1, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h(I)V
    .locals 2

    const/16 v0, 0x3e8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m$e;->a:Lcom/android/thememanager/v9/adapter/m;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()V
    .locals 3

    const/16 v0, 0x3e8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m$e;->a:Lcom/android/thememanager/v9/adapter/m;

    iget-object v1, v1, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    instance-of v2, v1, Lcom/android/thememanager/v9/V9PageItemsFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/thememanager/v9/V9PageItemsFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/V9PageItemsFragment;->B2()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
