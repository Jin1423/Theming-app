.class public Lcom/android/thememanager/v9/ThemeRecommendFragment;
.super Lcom/android/thememanager/v9/V9PageItemsFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected D2()V
    .locals 4

    const/16 v0, 0x3e4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->r:Lcom/android/thememanager/basemodule/model/Page;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/Page;->getItemUrl()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/v9/V9PageItemsFragment;->z:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "page"

    invoke-virtual {v1, v3, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/v9/V9PageItemsFragment;->D2()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
