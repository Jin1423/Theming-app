.class Lcom/android/thememanager/mine/base/ResourceListFragment$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/base/ResourceListFragment;->k2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/android/thememanager/mine/base/ResourceListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/base/ResourceListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$b;->e:Lcom/android/thememanager/mine/base/ResourceListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 3

    const/16 v0, 0x2791

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$b;->e:Lcom/android/thememanager/mine/base/ResourceListFragment;

    iget-object v1, v1, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemViewType(I)I

    move-result v1

    const/16 v2, 0x100

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$b;->e:Lcom/android/thememanager/mine/base/ResourceListFragment;

    iget-object v1, v1, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemViewType(I)I

    move-result v1

    const/16 v2, 0x101

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$b;->e:Lcom/android/thememanager/mine/base/ResourceListFragment;

    iget-object v1, v1, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/widget/a;->getItemViewType(I)I

    move-result p1

    const/16 v1, 0x103

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$b;->e:Lcom/android/thememanager/mine/base/ResourceListFragment;

    iget-object p1, p1, Lcom/android/thememanager/mine/base/ResourceListFragment;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
