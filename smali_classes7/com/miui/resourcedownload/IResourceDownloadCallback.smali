.class public interface abstract Lcom/miui/resourcedownload/IResourceDownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/resourcedownload/IResourceDownloadCallback$a;,
        Lcom/miui/resourcedownload/IResourceDownloadCallback$Stub;,
        Lcom/miui/resourcedownload/IResourceDownloadCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.miui.resourcedownload.IResourceDownloadCallback"


# virtual methods
.method public abstract onDownloadStateChanged(ILandroid/os/Bundle;)V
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
