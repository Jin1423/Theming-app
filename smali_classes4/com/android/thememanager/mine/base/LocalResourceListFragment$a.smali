.class Lcom/android/thememanager/mine/base/LocalResourceListFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/base/LocalResourceListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment$a;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/16 v0, 0x27a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onGranted()V
    .locals 3

    const/16 v0, 0x27a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment$a;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    invoke-static {v1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->D2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->A2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
