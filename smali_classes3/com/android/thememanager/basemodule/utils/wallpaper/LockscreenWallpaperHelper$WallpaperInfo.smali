.class Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WallpaperInfo"
.end annotation


# instance fields
.field public authority:Ljava/lang/String;

.field public cp:Ljava/lang/String;

.field public ex:Ljava/lang/String;

.field public isHistory:Z

.field public key:Ljava/lang/String;

.field public like:Z

.field public pos:I

.field public supportLike:Z

.field public wallpaperUri:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "gallery"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->cp:Ljava/lang/String;

    .line 4
    const-string v0, "{\"applicable\":true,\"author\":\"\",\"favorable\":true,\"shareabl\":true}"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->ex:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->like:Z

    const/16 v0, 0x6f

    .line 6
    iput v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->pos:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->supportLike:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaper/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;-><init>()V

    return-void
.end method
