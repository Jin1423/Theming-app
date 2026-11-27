.class public final Lcom/miui/keyguard/editor/data/template/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "Keyguard-Editor-BackupManager"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public static final synthetic a(Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Z)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/data/template/j;->b(Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;Z)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lmiuix/device/b;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceType;->FOLD:Lcom/miui/keyguard/editor/utils/DeviceType;

    invoke-virtual {p0, v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->s(Lcom/miui/keyguard/editor/utils/DeviceType;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceType;->PHONE:Lcom/miui/keyguard/editor/utils/DeviceType;

    invoke-virtual {p0, v0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->s(Lcom/miui/keyguard/editor/utils/DeviceType;Z)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
