.class public abstract Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_bindSystemUIProxy:I = 0x1

.field static final TRANSACTION_showWallpaperScreenOnAnim:I = 0x2

.field static final TRANSACTION_showWallpaperUnlockAnim:I = 0x5

.field static final TRANSACTION_updateKeyguardWallpaperRatio:I = 0x4

.field static final TRANSACTION_updateKeyguardWallpaperState:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.miui.miwallpaper.keyguard.IMiuiKeyguardWallpaperService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.miui.miwallpaper.keyguard.IMiuiKeyguardWallpaperService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;

    return-object v0

    :cond_1
    new-instance v0, Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.miui.miwallpaper.keyguard.IMiuiKeyguardWallpaperService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_8

    if-eq p1, v1, :cond_7

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-interface {p0}, Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;->showWallpaperUnlockAnim()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;->updateKeyguardWallpaperRatio(FJ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    move v2, v1

    :cond_4
    invoke-interface {p0, v2}, Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;->updateKeyguardWallpaperState(Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    move v2, v1

    :cond_6
    invoke-interface {p0, v2}, Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;->showWallpaperScreenOnAnim(Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/miwallpaper/keyguard/IMiuiKeyguardWallpaperService;->bindSystemUIProxy(Lcom/miui/miwallpaper/IMiuiKeyguardWallpaperCallback;)V

    :goto_0
    return v1

    :cond_8
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
