.class Lcom/android/thememanager/mine/base/LocalResourceListFragment$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/base/LocalResourceListFragment;->O2()Landroid/view/View;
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

    iput-object p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment$g;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x27a3

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment$g;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    invoke-static {v0}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->I2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->y2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
