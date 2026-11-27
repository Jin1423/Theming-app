.class public Lcom/android/thememanager/basemodule/controller/r;
.super Lcom/android/thememanager/basemodule/controller/n;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/n;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    return-void
.end method


# virtual methods
.method protected V(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lc3/e;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resContext"
        }
    .end annotation

    const/16 v0, 0x9ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isSelfDescribing()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lc3/d;

    invoke-direct {v1, p1}, Lc3/d;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Lc3/h;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lc3/h;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected g0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 v0, 0x9ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->L()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/device/f;->j(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getResourceStorageType()Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;->PRECUST:Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/controller/n;->g0(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
