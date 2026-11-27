.class public Lcom/android/thememanager/mine/controller/h;
.super Lcom/android/thememanager/mine/controller/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/controller/a;-><init>(Lcom/android/thememanager/mine/base/ResourceListFragment;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method


# virtual methods
.method protected I()V
    .locals 6

    const/16 v0, 0x25ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->Zs:I

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/j;->c()Lcom/android/thememanager/basemodule/controller/online/j;

    move-result-object v1

    iget-object v3, p0, Lcom/android/thememanager/mine/controller/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lcom/android/thememanager/mine/controller/a;->g:Lcom/android/thememanager/basemodule/model/ResourceContext;

    new-instance v5, Lcom/android/thememanager/mine/controller/h$a;

    invoke-direct {v5, p0}, Lcom/android/thememanager/mine/controller/h$a;-><init>(Lcom/android/thememanager/mine/controller/h;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/android/thememanager/basemodule/controller/online/j;->g(ZLandroidx/activity/ComponentActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/controller/online/j$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected l()Z
    .locals 2

    const/16 v0, 0x25c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/controller/a;->l:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/android/thememanager/mine/controller/a;->n:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method protected m(Landroid/view/Menu;I)V
    .locals 5

    const/16 v0, 0x25c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    shl-int/2addr v3, v2

    and-int/2addr v3, p2

    if-eqz v3, :cond_0

    sget-object v3, Lcom/android/thememanager/mine/utils/i;->j:[I

    aget v3, v3, v2

    invoke-interface {p1, v1, v3, v1, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    sget-object v4, Lcom/android/thememanager/mine/utils/i;->k:[I

    aget v4, v4, v2

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected z(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 3

    const/16 v0, 0x25c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sget v2, Lcom/android/thememanager/mine/c$s;->PD:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/controller/h;->I()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/thememanager/mine/controller/a;->z(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
