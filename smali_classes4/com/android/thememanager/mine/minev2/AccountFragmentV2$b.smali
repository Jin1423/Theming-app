.class Lcom/android/thememanager/mine/minev2/AccountFragmentV2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$b;->a:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p1, 0x3ab5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$b;->a:Lcom/android/thememanager/mine/minev2/AccountFragmentV2;

    invoke-static {v0}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2;->S1(Lcom/android/thememanager/mine/minev2/AccountFragmentV2;)Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/mine/minev2/AccountFragmentV2$e;->e2()Lcom/android/thememanager/mine/minev2/viewholder/l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/minev2/viewholder/l;->I(Z)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    const/16 v0, 0x3ab6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
