.class public Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/ResourceContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResourceContextBuilder"
.end annotation


# instance fields
.field private final mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0
    .param p1    # Lcom/android/thememanager/basemodule/model/ResourceContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resContext"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-void
.end method


# virtual methods
.method public build()V
    .locals 1

    const/16 v0, 0x1904

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setCategorySupported(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "categorySupported"
        }
    .end annotation

    const/16 v0, 0x18ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setCategorySupported(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDisplayType(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "displayType"
        }
    .end annotation

    const/16 v0, 0x18fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setDisplayType(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setExtraRingtoneInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ringtoneInfo"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/ResourceContext$RingtoneInfo;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1901

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setExtraRingtoneInfo(Ljava/util/List;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setExtraRingtoneInfoTitle(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    const/16 v0, 0x1902

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setExtraRingtoneInfoTitle(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMiuiRingtonePicker(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "picker"
        }
    .end annotation

    const/16 v0, 0x18fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setMiuiRingtonePicker(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPicker(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "picker"
        }
    .end annotation

    const/16 v0, 0x18fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setPicker(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceIdentity(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceIdentity"
        }
    .end annotation

    const/16 v0, 0x1903

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceIdentity(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResourceTitle(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resourceTitle"
        }
    .end annotation

    const/16 v0, 0x1900

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/ResourceContext$ResourceContextBuilder;->mResContext:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->setResourceTitle(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
