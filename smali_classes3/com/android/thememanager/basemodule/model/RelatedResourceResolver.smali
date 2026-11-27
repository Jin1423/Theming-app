.class public Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/c;


# instance fields
.field private filePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

.field private relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "relatedResource",
            "context"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThemeFilePath()Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "relatedResource",
            "filePath"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    .line 3
    iput-object p2, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->filePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    return-void
.end method

.method public static getWallpaperContentPath(Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resolver",
            "resourceCode"
        }
    .end annotation

    const/16 v0, 0x19d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->Xd:Ljava/util/Set;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "lockscreen"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->x()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->w()Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_2

    move-object p0, p1

    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "apply_default_wallpaper"

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public getContentPath()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x19d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceStorageType()Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->filePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getContentRelativeFolderName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->filePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getContentFolder()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->q(Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mrc"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMetaPath()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x19d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getMetaPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceStorageType()Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->filePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getMetaRelativeFolderName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->filePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getMetaFolder()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->q(Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mrm"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRightsPath()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x19d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->relatedResource:Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceStorageType()Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->filePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getRightsRelativeFolderName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->filePath:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->getRightsFolder()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->q(Lcom/android/thememanager/basemodule/resource/model/ResourceLocalProperties$ResourceStorageType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mra"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
