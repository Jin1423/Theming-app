.class public interface abstract Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback$a;,
        Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback$Stub;,
        Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.miui.miwallpaper.IMiuiWallpaperManagerCallback"


# virtual methods
.method public abstract onDrawFrameEnd()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onPartColorComputeComplete(Ljava/util/Map;Ljava/util/Map;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onWallpaperChanged(Landroid/app/WallpaperColors;Ljava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onWallpaperFirstFrameRendered(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
