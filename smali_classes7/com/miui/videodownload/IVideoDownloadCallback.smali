.class public interface abstract Lcom/miui/videodownload/IVideoDownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/videodownload/IVideoDownloadCallback$a;,
        Lcom/miui/videodownload/IVideoDownloadCallback$Stub;,
        Lcom/miui/videodownload/IVideoDownloadCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.miui.videodownload.IVideoDownloadCallback"


# virtual methods
.method public abstract onDownloadstatechanged(ILandroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "state",
            "bundle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
