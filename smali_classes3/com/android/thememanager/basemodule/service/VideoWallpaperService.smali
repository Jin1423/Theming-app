.class public Lcom/android/thememanager/basemodule/service/VideoWallpaperService;
.super Landroid/service/wallpaper/WallpaperService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "VideoWallpaper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/service/wallpaper/WallpaperService;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/service/VideoWallpaperService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService;->b()Z

    move-result p0

    return p0
.end method

.method private b()Z
    .locals 1

    const/16 v0, 0xeab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public onCreateEngine()Landroid/service/wallpaper/WallpaperService$Engine;
    .locals 3

    const/16 v0, 0xeaa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/basemodule/service/VideoWallpaperService$a;-><init>(Lcom/android/thememanager/basemodule/service/VideoWallpaperService;Lcom/android/thememanager/basemodule/service/a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
