.class public interface abstract Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/download/ResourceDownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$e;->getSavePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract composeFinalData()V
.end method

.method public abstract getExtraData()Ljava/lang/String;
.end method

.method public abstract getFinalDownloadUrl()Ljava/lang/String;
.end method

.method public abstract getSavePath()Ljava/lang/String;
.end method

.method public abstract getTaskFileHash()Ljava/lang/String;
.end method

.method public abstract getTaskId()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
