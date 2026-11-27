.class public Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$OpenDialogStatus;,
        Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$LockscreenOption;,
        Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$ImagesInfo;,
        Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;
    }
.end annotation


# static fields
.field private static final APPLIED_SUCCESS:I = 0x1

.field public static final AUTHORITY_FASHIONGALLERY:Ljava/lang/String; = "com.miui.android.fashiongallery.lockscreen_magazine_provider"

.field public static final AUTHORITY_FASHIONGALLERY_NEW:Ljava/lang/String; = "com.miui.android.fashiongallery.thirdPartyWallpaperProvider"

.field private static final FROM_THEME:I = 0x2

.field public static final FROM_WALLPAPER:I = 0x1

.field private static final GET_WALLPAPER_CAROUSEL_INFO:Ljava/lang/String; = "getWallpaperCarouselInfo"

.field private static final KEY_AB_VALUE:Ljava/lang/String; = "abValue"

.field public static final KEY_ACTION_INFO:Ljava/lang/String; = "actionInfo"

.field private static final KEY_GALLERY_APPLIED:Ljava/lang/String; = "gallery_applied"

.field private static final KEY_GALLERY_MSG:Ljava/lang/String; = "gallery_msg"

.field private static final KEY_REQUEST_JSON:Ljava/lang/String; = "request_json"

.field private static final KEY_SOURCE:Ljava/lang/String; = "source"

.field public static final KEY_THEME_INFO:Ljava/lang/String; = "themeInfo"

.field private static final LOG_DISABLE_FASHION:Ljava/lang/String; = "notifyCarousel"

.field private static final LS_DIALOG_CLOSE_TIME_LIMIT:J = 0x337f9800L

.field private static final PKG_NAME_FASHIONGALLERY:Ljava/lang/String; = "com.miui.android.fashiongallery"

.field private static final SET_THIRD_PARTY_WALLPAPER:Ljava/lang/String; = "setThirdPartyWallpaper"

.field private static final SET_WALLPAPER_AS_GLANCE:Ljava/lang/String; = "setWallpaperAsGlance"

.field private static final TAG:Ljava/lang/String; = "WallpaperApply_LockscreenWallpaper"

.field private static final TEMP_MANUAL_IMAGE_FOLDER:Ljava/lang/String;

.field private static final THRESHOLD_VERSION_CODE:I = 0x133f082

.field private static final TYPE_AGREE:Ljava/lang/String; = "isAgree"

.field public static final WC_PERMISSION_ACTION:Ljava/lang/String; = "com.miui.fashiongallery.ui.themecompat"

.field private static mAppliedMsg:Ljava/lang/String;

.field private static mEnableAddToLoop:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static sSupportLS:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".wallpaper/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".manual/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->TEMP_MANUAL_IMAGE_FOLDER:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->mAppliedMsg:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->mEnableAddToLoop:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->lambda$showOpenLockScreenDialog$2(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static addToLockScreenMagazine(Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;Lcom/android/thememanager/basemodule/utils/wallpaper/UserActionInfo;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "wallpaperPath",
            "manualBitmap",
            "isNewLs",
            "personal",
            "source",
            "themeInfo",
            "userActionInfo"
        }
    .end annotation

    const-string v0, "WallpaperApply_LockscreenWallpaper"

    const/16 v1, 0x11e2

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-static {p1, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->saveToTempManualFolder(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "share_wallpaper"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo3/i;->o(Ljava/lang/String;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lo3/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$ImagesInfo;

    const/4 v6, 0x0

    invoke-direct {p0, v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$ImagesInfo;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/g;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$ImagesInfo;->wallpaperInfos:Ljava/util/List;

    new-instance v7, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;

    invoke-direct {v7, v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/g;)V

    const-string v8, "com.miui.android.fashiongallery.lockscreen_magazine_provider"

    iput-object v8, v7, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->authority:Ljava/lang/String;

    iput-object v4, v7, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->key:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->generateFileUri(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->wallpaperUri:Ljava/lang/String;

    if-eqz p2, :cond_1

    iput-object p4, v7, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->cp:Ljava/lang/String;

    iput-boolean v2, v7, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$WallpaperInfo;->isHistory:Z

    :cond_1
    iget-object p4, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$ImagesInfo;->wallpaperInfos:Ljava/util/List;

    invoke-interface {p4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p4, Lcom/google/gson/Gson;

    invoke-direct {p4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p4, p0}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "request_json"

    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    invoke-virtual {p4, p6}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "userActionJson: "

    invoke-virtual {p6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, p6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p6, "actionInfo"

    invoke-virtual {v3, p6, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p4, p5}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p4, "themeInfo"

    invoke-virtual {v3, p4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "themeInfo: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-eqz p2, :cond_4

    const-string p0, "isAgree"

    invoke-virtual {v3, p0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "personal"

    invoke-virtual {v3, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "content://com.miui.android.fashiongallery.thirdPartyWallpaperProvider"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "setThirdPartyWallpaper"

    invoke-virtual {p2, p0, p3, v6, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string p0, "content://com.miui.android.fashiongallery.lockscreen_magazine_provider"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "setWallpaperAsGlance"

    invoke-virtual {p2, p0, p3, v6, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez p0, :cond_5

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_5
    :try_start_1
    const-string p2, "gallery_applied"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    const-string p3, "gallery_msg"

    const-string p4, ""

    invoke-virtual {p0, p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->mAppliedMsg:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "lswc status:"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " msg:"

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->mAppliedMsg:Ljava/lang/String;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->deleteTempManualFolder()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    if-ne p2, v5, :cond_7

    move v2, v5

    :cond_7
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :goto_2
    const-string p1, "addToLockScreenMagazine error!"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static synthetic b(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->lambda$showKeepLockScreenDialog$1(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->lambda$showOpenLockScreenDialog$3(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static canShowAppliedAd()Z
    .locals 7

    const/16 v0, 0x11d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableOpenOrKeepLockScreenMagazine()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lo3/h;->A()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1388

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private static checkVersion()Z
    .locals 6

    const/16 v0, 0x11ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "com.miui.android.fashiongallery"

    const/16 v4, 0x4000

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    const-string v3, "WallpaperApply_LockscreenWallpaper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Versioncode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const v3, 0x133f082

    if-lt v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static synthetic d(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->lambda$showKeepLockScreenDialog$0(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static deleteTempManualFolder()V
    .locals 4

    const/16 v0, 0x11e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->TEMP_MANUAL_IMAGE_FOLDER:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo3/i;->E(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "WallpaperApply_LockscreenWallpaper"

    const-string v3, "Exception on deleteTempManualFolder"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static enableAddToLoop()Z
    .locals 2

    const/16 v0, 0x11d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->mEnableAddToLoop:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static enableOpenOrKeepLockScreenMagazine()Z
    .locals 4

    const/16 v0, 0x11dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x1c

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableLSOpenDialog:Z

    if-nez v1, :cond_1

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableLSKeepDialog:Z

    if-nez v1, :cond_1

    const-string v1, "WallpaperApply_LockscreenWallpaper"

    const-string v3, "not show dialog"

    invoke-static {v1, v3}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->supportOpenOrKeepLockScreenMagazine()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static generateFileUri(Ljava/io/File;)Landroid/net/Uri;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    const/16 v0, 0x11e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.android.thememanager.fileprovider"

    invoke-static {v1, v2, p0}, Landroidx/core/content/FileProvider;->h(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.miui.android.fashiongallery"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static getLSMagazineAppliedMsg()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x11db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->mAppliedMsg:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static getLockScreenMagazineSettingIntent()Landroid/content/Intent;
    .locals 5

    const/16 v0, 0x11e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "content://com.miui.android.fashiongallery.lockscreen_magazine_provider"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "getSettingsComponent"

    invoke-virtual {v3, v2, v4, v1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "result_string"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    move-object v1, v3

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static getLsDefaultOption()I
    .locals 2

    const/16 v0, 0x11d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lo3/h;->E()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static getOpenDialogStatus(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0x11d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, -0x1

    return p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getOpenDialogStatus info.isWCEnable == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCEnable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " info.isWCLsEnableByWcOrTheme == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnableByWcOrTheme:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WallpaperApply_LockscreenWallpaper"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCEnable:Z

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnableByWcOrTheme:Z

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez v1, :cond_2

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnableByWcOrTheme:Z

    if-nez p0, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x3

    return p0
.end method

.method public static getWCPermissionActivity(I)Landroid/content/Intent;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "applyItem"
        }
    .end annotation

    const/16 v0, 0x11ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.miui.fashiongallery.ui.themecompat"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "EXTRA_AUTO_FINISH"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->getItem(I)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperApplyItem;->getValue()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getLsWCGroup()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p0, v5, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/ThemeRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "themeInfo"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "WallpaperApply_LockscreenWallpaper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start wc_permission_activity, themeInfo: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static getWallpaperCarouselInfoSync(ILjava/lang/String;)Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "source",
            "abValue"
        }
    .end annotation

    const-string v0, "WallpaperApply_LockscreenWallpaper"

    const/16 v1, 0x11e0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->supportOpenOrKeepLockScreenMagazine()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "language"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "region"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "device"

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/f;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-virtual {v2, v4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "abValue"

    invoke-virtual {v2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "content://com.miui.android.fashiongallery.thirdPartyWallpaperProvider"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v4, "getWallpaperCarouselInfo"

    invoke-virtual {p1, p0, v4, v3, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "can not get wallpaper carousel info, info == null"

    invoke-static {v0, p0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_2
    :try_start_1
    const-string p1, "wcInfo"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-virtual {p1, p0, v2}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCEnable:Z

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLockscreenMagazineLsOpen(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnableByWcOrTheme:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v3, p0

    move-object p0, p1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get Wallpaper Carousel Info error : "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v3

    :cond_3
    :goto_2
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static isAdd2LockscreenMagazine(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0x11d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getOpenDialogStatus(info) == "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->getOpenDialogStatus(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WallpaperApply_LockscreenWallpaper"

    invoke-static {v3, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->getOpenDialogStatus(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)I

    move-result p0

    invoke-static {}, Lo3/h;->F()I

    move-result v2

    invoke-static {}, Lo3/h;->E()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lockscreenOpenOption == "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lockscreenKeepOption == "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    if-eq p0, v3, :cond_5

    const/4 v5, 0x2

    if-ne p0, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p0, v2, :cond_4

    if-eq v4, v5, :cond_2

    const/4 p0, 0x5

    if-ne v4, p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_5
    :goto_0
    const/4 p0, 0x7

    if-eq v2, p0, :cond_6

    const/16 p0, 0x9

    if-ne v2, p0, :cond_7

    :cond_6
    move v1, v3

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static isLSWCStoryTest(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0x11e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getLsWCGroup()Ljava/lang/String;

    move-result-object v2

    const-string v3, "10002"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isSupportLsWCStory(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static isLockScreenMagazineSettingAvailable()Z
    .locals 4

    const/16 v0, 0x11e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableLSMSetting:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->getLockScreenMagazineSettingIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/b3;->C(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->enableOpenOrKeepLockScreenMagazine()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isLockscreenMagazineLsOpen(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0x11d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    const-string v1, "WallpaperApply_LockscreenWallpaper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isLockscreenMagazineLsOpen info.isWCLsEnable == "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnable:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isWCLsEnable:Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isLsUsingFashionGalleryNow()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :cond_0
    :try_start_1
    const-string v1, "true"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static isLsUsingFashionGalleryNow()Z
    .locals 3

    const/16 v0, 0x11cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.thememanager.lockscreen_magazine_provider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.xiaomi.tv.gallerylockscreen.lockscreen_magazine_provider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.miui.android.fashiongallery.lockscreen_magazine_provider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->C()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static isNewOpenLsDialog(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0x11d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->getOpenDialogStatus(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static isOpenLockScreenMagazine()Z
    .locals 5

    const/16 v0, 0x11cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "lock_wallpaper_provider_authority"

    invoke-static {v1, v2}, Lmiuix/provider/a$b;->i(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WallpaperApply_LockscreenWallpaper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "lockScreenCurrentName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "com.miui.android.fashiongallery.lockscreen_magazine_provider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportLsWCStory(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "info"
        }
    .end annotation

    const/16 v0, 0x11e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isSupport:Z

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->isSupportLsStory:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private static synthetic lambda$showKeepLockScreenDialog$0(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    const-string p4, "type"

    const-string v0, "common_action"

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->O0(J)V

    const/4 p0, 0x4

    invoke-static {p0}, Lo3/h;->P0(I)V

    const-string p0, "reserve_less"

    filled-new-array {p4, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lo3/h;->P0(I)V

    :goto_0
    const-string p0, "reserve_no"

    filled-new-array {p4, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->P0()V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lo3/h;->N0(J)V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$showKeepLockScreenDialog$1(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    const-string p4, "type"

    const-string v0, "common_action"

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->O0(J)V

    const/4 p0, 0x2

    invoke-static {p0}, Lo3/h;->P0(I)V

    const-string p0, "reserve_less"

    filled-new-array {p4, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Lo3/h;->P0(I)V

    :goto_0
    const-string p0, "reserve_yes"

    filled-new-array {p4, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    const-string p0, "last_fashion_close"

    const/4 p4, 0x0

    invoke-static {p0, p4}, Lo3/h;->o1(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->P0()V

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lo3/h;->N0(J)V

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$showOpenLockScreenDialog$2(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    const-string p5, "type"

    const-string v0, "common_action"

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->S0(J)V

    const/4 p0, 0x7

    invoke-static {p0}, Lo3/h;->Q0(I)V

    const-string p0, "turnon_less"

    filled-new-array {p5, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lo3/h;->Q0(I)V

    :goto_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lo3/h;->O0(J)V

    const/4 p0, 0x0

    invoke-static {p0}, Lo3/h;->P0(I)V

    const-string v1, "turnon_yes"

    filled-new-array {p5, v1}, [Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, p5}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->P0()V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Lo3/h;->w1(Z)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lo3/h;->N0(J)V

    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$showOpenLockScreenDialog$3(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    const-string p5, "type"

    const-string v0, "common_action"

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->S0(J)V

    const/16 p0, 0x8

    invoke-static {p0}, Lo3/h;->Q0(I)V

    const-string p0, "turnon_less"

    filled-new-array {p5, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lo3/h;->Q0(I)V

    :goto_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lo3/h;->O0(J)V

    const/4 p0, 0x0

    invoke-static {p0}, Lo3/h;->P0(I)V

    const-string v1, "turnon_no"

    filled-new-array {p5, v1}, [Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, p5}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->P0()V

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Lo3/h;->w1(Z)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lo3/h;->N0(J)V

    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static loadBitmap(Landroid/app/Activity;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "lsView",
            "wallpaperBitmap",
            "onlineUrl"
        }
    .end annotation

    const/16 v0, 0x11d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/g;->x()Lcom/android/thememanager/basemodule/utils/image/g$c;

    move-result-object p2

    sget v1, Lw2/b$f;->HS:I

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->U(I)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->X(Z)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$1;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper$1;-><init>(Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;)V

    invoke-virtual {p2, v1}, Lcom/android/thememanager/basemodule/utils/image/g$c;->e0(Lcom/android/thememanager/basemodule/utils/image/g$e;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    invoke-static {p0, p3, p1, p2}, Lcom/android/thememanager/basemodule/utils/image/g;->h(Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/ImageView;Lcom/android/thememanager/basemodule/utils/image/g$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->setWallpaperBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p1, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static logApplyThemeDisableFashion()V
    .locals 8

    const-string v0, "logApplyThemeDisableFashion: "

    const-string v1, "WallpaperApply_LockscreenWallpaper"

    const/16 v2, 0x11e1

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "off"

    const/16 v5, 0xe

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "type"

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v5

    iget-boolean v5, v5, Lcom/android/thememanager/basemodule/config/RemoteConfig;->applyShowCustomDialog:Z

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "content://com.miui.android.fashiongallery.thirdPartyWallpaperProvider"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "notifyCarousel"

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v6, v7, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static needShowLockscreenMagazineKeepDialog()Z
    .locals 6

    const/16 v0, 0x11de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ThemeDefaultPreferenceHelper.getLsSelectedOpt() == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo3/h;->E()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WallpaperApply_LockscreenWallpaper"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ThemeDefaultPreferenceHelper.getLsSelectedDefaultTime() == "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo3/h;->D()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lo3/h;->E()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    invoke-static {}, Lo3/h;->E()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lo3/h;->D()J

    move-result-wide v4

    sub-long/2addr v1, v4

    const-wide/32 v4, 0x337f9800

    cmp-long v1, v1, v4

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-static {v2}, Lo3/h;->P0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static needShowLockscreenMagazineOpenDialog()Z
    .locals 8

    const/16 v0, 0x11df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ThemeDefaultPreferenceHelper.getLsSelectedOptForOpenDialog() == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo3/h;->F()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WallpaperApply_LockscreenWallpaper"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ThemeDefaultPreferenceHelper.getOpenLsSelectedDefaultTime() == "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo3/h;->I()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->Z()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lo3/h;->B()I

    move-result v1

    if-lt v1, v3, :cond_0

    invoke-static {v2}, Lo3/h;->Q0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lo3/h;->F()I

    move-result v1

    const/4 v4, 0x7

    if-ne v1, v4, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    invoke-static {}, Lo3/h;->F()I

    move-result v1

    const/16 v4, 0x8

    if-ne v1, v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lo3/h;->I()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x337f9800

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    invoke-static {v2}, Lo3/h;->Q0(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private static saveToTempManualFolder(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "manualBitmap",
            "wallpaperName"
        }
    .end annotation

    const/16 v0, 0x11e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->TEMP_MANUAL_IMAGE_FOLDER:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo3/i;->E(Ljava/lang/String;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v3, 0x1fd

    const/4 v4, -0x1

    invoke-static {v1, v3, v4, v4}, Lmiuix/core/util/e;->j(Ljava/io/File;III)Z

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/image/h;->H(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :goto_1
    const-string p1, "WallpaperApply_LockscreenWallpaper"

    const-string v1, "Exception on saveToTempManualFolder"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static showCustomDialogWhenClickApply()Z
    .locals 6

    const/16 v0, 0x11cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->usingFashionGallery()Z

    move-result v1

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/thememanager/basemodule/config/RemoteConfig;->applyShowCustomDialog:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "last_fashion_close"

    if-eqz v2, :cond_2

    invoke-static {v4}, Lo3/h;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, v3}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lo3/h;->T()I

    move-result v3

    and-int/lit8 v3, v3, 0x1e

    invoke-static {v3}, Lo3/h;->E1(I)V

    :cond_2
    invoke-static {v4, v1}, Lo3/h;->o1(Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static showKeepLockScreenDialog(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;Ljava/lang/Runnable;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "wallpaper",
            "onlineUrl",
            "info",
            "wallpaperApplyTask"
        }
    .end annotation

    const/16 v0, 0x11d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v3, Lw2/b$n;->B4:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v3, Lw2/b$k;->Zo:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    sget v4, Lw2/b$k;->Ll:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    sget v4, Lw2/b$k;->S4:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v3, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->f:Landroid/widget/ImageView;

    sget v4, Lw2/b$k;->ti:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lw2/b$k;->qi:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    sget v6, Lw2/b$k;->Wn:I

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    invoke-static {p0, v3, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->loadBitmap(Landroid/app/Activity;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object p1, p3, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->title:Ljava/lang/String;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p3, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->content:Ljava/lang/String;

    iget-object p2, p3, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->privacyUrl:Ljava/lang/String;

    iget-object p3, p3, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->userAgreement:Ljava/lang/String;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance p1, Lmiuix/appcompat/app/u$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget p1, Lw2/b$r;->nl:I

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/basemodule/utils/wallpaper/c;

    invoke-direct {p2, v6, v3, p4}, Lcom/android/thememanager/basemodule/utils/wallpaper/c;-><init>(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    sget p1, Lw2/b$r;->pl:I

    new-instance p2, Lcom/android/thememanager/basemodule/utils/wallpaper/d;

    invoke-direct {p2, v6, v3, p4}, Lcom/android/thememanager/basemodule/utils/wallpaper/d;-><init>(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p0

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/u;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/u;->show()V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->O0()V

    const-string p0, "type"

    const-string p1, "reserve"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const-string p1, "common_show"

    invoke-static {p1, p0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static showOpenLockScreenDialog(Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;Ljava/lang/Runnable;)Z
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "activity",
            "wallpaper",
            "onlineUrl",
            "personalizedString",
            "info",
            "wallpaperApplyTask"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const/16 v3, 0x11d2

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static/range {p0 .. p0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v6, Lw2/b$n;->A4:I

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    sget v6, Lw2/b$k;->Zo:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;

    sget v7, Lw2/b$k;->Ll:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v6, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->e:Landroid/widget/ImageView;

    sget v7, Lw2/b$k;->S4:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v6, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->f:Landroid/widget/ImageView;

    sget v7, Lw2/b$k;->ti:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    sget v8, Lw2/b$k;->si:I

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    sget v9, Lw2/b$k;->Wn:I

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/CheckBox;

    sget v10, Lw2/b$k;->Wm:I

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/CheckBox;

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    const/16 v12, 0x8

    if-nez v11, :cond_1

    move v11, v5

    goto :goto_0

    :cond_1
    move v11, v12

    :goto_0
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    sget v13, Lw2/b$k;->Xm:I

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v11, p3

    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->title:Ljava/lang/String;

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->subTitle:Ljava/lang/String;

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    const-string v14, ""

    :goto_1
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->content:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v14, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->privacyUrl:Ljava/lang/String;

    iget-object v15, v1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;->userAgreement:Ljava/lang/String;

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static/range {p4 .. p4}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isNewOpenLsDialog(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lw2/b$r;->yE:I

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(I)V

    sget v1, Lw2/b$r;->zE:I

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(I)V

    sget v1, Lw2/b$k;->ri:I

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v8, 0x430c0000    # 140.0f

    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v8

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    move-object/from16 v1, p1

    move-object/from16 v7, p2

    invoke-static {v0, v6, v1, v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->loadBitmap(Landroid/app/Activity;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Lmiuix/appcompat/app/u$a;->setView(Landroid/view/View;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lw2/b$r;->ml:I

    new-instance v4, Lcom/android/thememanager/basemodule/utils/wallpaper/e;

    invoke-direct {v4, v9, v6, v10, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/e;-><init>(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v4}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lw2/b$r;->ol:I

    new-instance v4, Lcom/android/thememanager/basemodule/utils/wallpaper/f;

    invoke-direct {v4, v9, v6, v10, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/f;-><init>(Landroid/widget/CheckBox;Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;Landroid/widget/CheckBox;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v4}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v0

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/ui/view/LockScreenRotationImageView;->O0()V

    invoke-virtual {v0, v5}, Lmiuix/appcompat/app/u;->setCanceledOnTouchOutside(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->N0(J)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->show()V

    const-string v0, "type"

    const-string v1, "turnon"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "common_show"

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_2
    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5
.end method

.method public static showToast()V
    .locals 3

    const/16 v0, 0x11da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->mAppliedMsg:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static supportOpenOrKeepLockScreenMagazine()Z
    .locals 4

    const/16 v0, 0x11dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->sSupportLS:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.miui.android.fashiongallery"

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "com_miui_fg_theme_compat_provider_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->sSupportLS:Ljava/lang/Boolean;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->sSupportLS:Ljava/lang/Boolean;

    :goto_0
    const-string v1, "WallpaperApply_LockscreenWallpaper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "lockscreen magazine support : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->sSupportLS:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->sSupportLS:Ljava/lang/Boolean;

    :cond_1
    :goto_2
    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->sSupportLS:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static updateAndGetEnableAddToLoop()Z
    .locals 3
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 v0, 0x11cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->enableAddWpToLoop:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->mEnableAddToLoop:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->checkVersion()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->isOpenLockScreenMagazine()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/LockscreenWallpaperHelper;->mEnableAddToLoop:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static usingFashionGallery()Z
    .locals 3

    const/16 v0, 0x11ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x21

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->h(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.thememanager.lockscreen_magazine_provider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.xiaomi.tv.gallerylockscreen.lockscreen_magazine_provider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.miui.android.fashiongallery.lockscreen_magazine_provider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/x1;->C()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->B(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gallery"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
