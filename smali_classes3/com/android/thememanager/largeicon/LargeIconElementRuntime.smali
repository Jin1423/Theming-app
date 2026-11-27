.class public Lcom/android/thememanager/largeicon/LargeIconElementRuntime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field public fileHash:[Ljava/lang/String;

.field public hash:Ljava/lang/String;

.field public isOfficialResource:Z

.field public isPairApp:Z

.field public localId:Ljava/lang/String;

.field public packageName:Ljava/lang/String;

.field public packageName1:Ljava/lang/String;

.field public packageName2:Ljava/lang/String;

.field public packageTitle:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public remoteIcon:Z

.field public remoteTime:Ljava/lang/String;

.field public resourceName:Ljava/lang/String;

.field public size:Ljava/lang/String;

.field public updateTime:J

.field public uuid:Ljava/lang/String;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;)Lcom/android/thememanager/largeicon/LargeIconElementRuntime;
    .locals 5

    const/16 v0, 0x3755

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    invoke-direct {v1}, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getRuntimePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->path:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getSize()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->size:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->isPairApp:Z

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->uuid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->localId:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->isOfficialResource:Z

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->resourceName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->updateTime:J

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->hash:Ljava/lang/String;

    iput v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->version:I

    iput-boolean v2, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->remoteIcon:Z

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getTime()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->remoteTime:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public clone()Lcom/android/thememanager/largeicon/LargeIconElementRuntime;
    .locals 7
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3754

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->fileHash:[Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 4
    iget-object v3, v2, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->fileHash:[Ljava/lang/String;

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    .line 5
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 6
    :cond_0
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/largeicon/LargeIconElementRuntime;->clone()Lcom/android/thememanager/largeicon/LargeIconElementRuntime;

    move-result-object v0

    return-object v0
.end method
