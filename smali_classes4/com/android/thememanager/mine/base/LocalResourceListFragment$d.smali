.class Lcom/android/thememanager/mine/base/LocalResourceListFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/base/LocalResourceListFragment;->f0(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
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

    iput-object p1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment$d;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x2793

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/LocalResourceListFragment$d;->a:Lcom/android/thememanager/mine/base/LocalResourceListFragment;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/base/LocalResourceListFragment;->z2(Lcom/android/thememanager/mine/base/LocalResourceListFragment;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
