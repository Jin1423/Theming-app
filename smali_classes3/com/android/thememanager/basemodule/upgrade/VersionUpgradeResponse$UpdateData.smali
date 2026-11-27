.class public Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateData"
.end annotation


# instance fields
.field private apkSize:I

.field private appId:I

.field private changeLog:Ljava/lang/String;

.field private displayName:Ljava/lang/String;

.field private id:I

.field private miuiAppType:I

.field private packageName:Ljava/lang/String;

.field private publisherName:Ljava/lang/String;

.field private releaseKeyHash:Ljava/lang/String;

.field private updateTime:J

.field private versionCode:I

.field private versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApkSize()I
    .locals 2

    const/16 v0, 0xef1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->apkSize:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getAppId()I
    .locals 2

    const/16 v0, 0xeea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->appId:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getChangeLog()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xee8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->changeLog:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xeec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->displayName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getId()I
    .locals 2

    const/16 v0, 0xee9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->id:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getMiuiAppType()I
    .locals 2

    const/16 v0, 0xee6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->miuiAppType:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xeeb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPublisherName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xeed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->publisherName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getReleaseKeyHash()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xef2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->releaseKeyHash:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getUpdateTime()J
    .locals 3

    const/16 v0, 0xef0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->updateTime:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public getVersionCode()I
    .locals 2

    const/16 v0, 0xeef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->versionCode:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xeee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->versionName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setMiuiAppType(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "miuiAppType"
        }
    .end annotation

    const/16 v0, 0xee7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;->miuiAppType:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
