.class public interface abstract Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback$a;,
        Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback$Stub;,
        Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.miui.miwallpaper.IMiuiKeyguardWallpaperCallback"


# virtual methods
.method public abstract onRemoteViewChange(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
