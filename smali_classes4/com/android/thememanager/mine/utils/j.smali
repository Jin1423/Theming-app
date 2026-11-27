.class public Lcom/android/thememanager/mine/utils/j;
.super Lcom/android/thememanager/mine/utils/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/utils/j$a;,
        Lcom/android/thememanager/mine/utils/j$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/utils/d;-><init>(Landroidx/fragment/app/Fragment;Lcom/android/thememanager/mine/utils/f;)V

    return-void
.end method


# virtual methods
.method protected f(Landroid/view/Menu;I)V
    .locals 5

    const/16 v0, 0x29b9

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

.method public g(Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)Lcom/android/thememanager/mine/utils/d$e;
    .locals 2

    const/16 v0, 0x29ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/mine/utils/j$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/thememanager/mine/utils/j$a;-><init>(Lcom/android/thememanager/mine/utils/j;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/mine/utils/j$b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/thememanager/mine/utils/j$b;-><init>(Lcom/android/thememanager/mine/utils/j;Lcom/android/thememanager/mine/base/l;Lcom/android/thememanager/basemodule/model/ResourceContext;Landroid/os/Bundle;)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/mine/utils/d;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
