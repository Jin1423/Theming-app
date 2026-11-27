.class public Lcom/android/thememanager/basemodule/h5/KuYinWebFragment;
.super Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;
.source "SourceFile"

# interfaces
.implements La3/c;
.implements La3/e;
.implements Lmiui/app/constants/ThemeManagerConstants;
.implements Lcom/android/thememanager/basemodule/h5/ThemeWebFragment$a;


# instance fields
.field private Y:Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 2

    const/16 v0, 0x8cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/KuYinWebFragment;->Y:Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public onPause()V
    .locals 5

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/basemodule/h5/KuYinWebFragment"

    const-string v2, "onPause"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x8ce

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->onPause()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/KuYinWebFragment;->Y:Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;->onPause()V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected s1(Lmiuix/hybrid/HybridView;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "webView"
        }
    .end annotation

    const/16 v0, 0x8cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/HybridView;->getSettings()Lmiuix/hybrid/p;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lmiuix/hybrid/p;->o(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;-><init>(Landroid/app/Activity;Lmiuix/hybrid/HybridView;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/KuYinWebFragment;->Y:Lcom/android/thememanager/basemodule/h5/jsinterface/KuYinExtJsInterface;

    const-string v2, "KuYinExt"

    invoke-virtual {p1, v1, v2}, Lmiuix/hybrid/HybridView;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
