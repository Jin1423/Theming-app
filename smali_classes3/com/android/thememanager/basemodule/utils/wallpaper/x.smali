.class public Lcom/android/thememanager/basemodule/utils/wallpaper/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;
.implements Lcom/android/thememanager/basemodule/resource/constants/e;


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field private static final C:Ljava/lang/String; = "WallpaperUtils"

.field public static final C1:I = 0x2

.field private static C2:Ljava/lang/String; = null

.field public static final D:Ljava/lang/String; = "_wallpaper.jpg"

.field public static final E:Ljava/lang/String; = "common"

.field private static final F:Ljava/lang/String; = "_split"

.field public static final G:Ljava/lang/String; = "com.miui.gallery.cloud.provider"

.field public static final R:Ljava/lang/String; = "album"

.field private static volatile R8:Z = false

.field public static final X:Ljava/lang/String; = "remove_duplicate_items"

.field public static final Xd:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y:Ljava/lang/String; = "media_type"

.field public static final Z:Ljava/lang/String; = "_id"

.field public static final a:Ljava/lang/String; = "apply_default_wallpaper"

.field public static final b:Ljava/lang/String; = "Wallpaper_uri"

.field public static final c:I = 0x2

.field public static final d:I = 0x4

.field public static final e:I = 0x6

.field public static final f:I = 0x8

.field public static final g:I = 0x10

.field public static final gj:Ljava/lang/String; = "/data/system/theme_magic/video/video_wallpaper_desktop_thumbnail.jpg"

.field public static final h:I = 0x20

.field public static final i:I = 0x40

.field private static volatile id:Z = false

.field private static final j:Ljava/lang/String; = "wallpaperColorMode"

.field public static final jg:Ljava/lang/String; = "miui.intent.action.START_WALLPAPER_DETAIL"

.field private static final k:Ljava/lang/String; = "onlyShortCut"

.field public static final k0:Ljava/lang/String; = "media_count"

.field public static final k1:Ljava/lang/String; = "cover_path"

.field private static final l:Ljava/lang/String; = "result_bitmap"

.field private static final m:Ljava/lang/String; = "getHomePreview"

.field private static final n:Ljava/lang/String; = "getLockScreenPreview"

.field private static final o:Ljava/lang/String; = "currentDesktopWallpaperPath"

.field public static final p:Ljava/lang/String; = "pref_key_wallpaper_screen_span"

.field public static final q:Ljava/lang/String; = "pref_key_wallpaper_screen_scrolled_span"

.field private static volatile qd:I = 0x0

.field public static final r:Ljava/lang/String; = "com.android.systemui.wallpaper.Video24WallpaperService"

.field public static final s:Ljava/lang/String; = "com.mfashiongallery.emag.wallpaper.DesktopWallpaperService"

.field private static sa:Ljava/lang/String; = null

.field private static final sd:Ljava/lang/Object;

.field public static final t:Ljava/lang/String; = "com.mfashiongallery.emag"

.field private static final u:Ljava/lang/String; = "GET_SUPPORT_SUPER_WALLPAPER"

.field private static final v:Ljava/lang/String; = "miui.miwallpaper.action.SUPER_WALLPAPER_APPLY_STATE_CHANGED"

.field public static final v1:I = 0x1

.field public static final v2:I = 0xc475084

.field public static final vh:Ljava/lang/String; = "miui.intent.action.START_AI_RESUME"

.field private static final w:Ljava/lang/String; = "content://com.miui.miwallpaper.wallpaper"

.field private static final x:Ljava/lang/String; = "support_super_wallpaper"

.field private static final y:Ljava/lang/String; = "default_super_wallpaper"

.field public static final z:Ljava/lang/String; = "com.android.systemui"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "livephoto_image_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->A:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "livephoto_video_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->B:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->qd:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->sd:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->Xd:Ljava/util/Set;

    const-string v1, "cappu"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "capricorn"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "chiron"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "flo"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "helium"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "hydrogen"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "jason"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "lithium"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "markw"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "mido"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "natrium"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "nikel"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "omega"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "oxygen"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "prada"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "riva"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "santoni"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "scorpio"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "song"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "ugg"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "ugglite"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "resourceContext",
            "r"
        }
    .end annotation

    const/16 v0, 0x1214

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, Lcom/android/thememanager/basemodule/download/b;->n(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static B(II)F
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pic_width",
            "pic_height"
        }
    .end annotation

    const/16 v0, 0x11f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;->LARGE:Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->e(Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Landroid/graphics/Point;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    int-to-double v3, p0

    iget p0, v1, Landroid/graphics/Point;->x:I

    int-to-double v5, p0

    const-wide v7, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v5, v7

    cmpl-double p0, v3, v5

    if-gez p0, :cond_1

    int-to-double p0, p1

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-double v3, v1

    mul-double/2addr v3, v7

    cmpl-double p0, p0, v3

    if-ltz p0, :cond_2

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private static C()Z
    .locals 4

    const/16 v0, 0x121f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.miui.miwallpaper"

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "support_new_miwallpaper"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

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

.method private static D(ZLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isAudioOn",
            "originPath"
        }
    .end annotation

    const/16 v0, 0x11f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p0, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->X(Ljava/io/File;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "WallpaperUtils"

    const-string p1, "applyThemeVideoWallpaper, splitVideo fail..."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_0
    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static E(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "which"
        }
    .end annotation

    const/16 v0, 0x1211

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "4"

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "3"

    return-object p0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "2"

    return-object p0

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "1"

    return-object p0
.end method

.method private static F(Landroid/content/Context;)Landroid/app/WallpaperManager;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0x1208

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "wallpaper"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/WallpaperManager;

    if-nez p0, :cond_0

    const-string v1, "WallpaperUtils"

    const-string v2, "WallpaperManager is null!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static G()Z
    .locals 4

    const/16 v0, 0x11eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lmiui/content/res/ThemeResources;->getSystem()Lmiui/content/res/ThemeResourcesSystem;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    const-string v3, "manifest.xml"

    invoke-virtual {v1, v3}, Lmiui/content/res/ThemeResourcesSystem;->containsAwesomeLockscreenEntry(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->N()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static H()Z
    .locals 5

    const-string v0, "com.miui.miwallpaper"

    const/16 v1, 0x1222

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->z()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "default_wallpaper_support_dark_mode"

    const-string v4, "bool"

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0

    :cond_1
    const-string v0, "WallpaperUtils"

    const-string v2, "isDarkModeDefaultWallpaper: resId not found"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public static I()Z
    .locals 6

    const/16 v0, 0x121a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "pref_key_wallpaper_screen_scrolled_span"

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v4, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_0

    move v2, v5

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v4, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_2

    move v2, v5

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static J()Z
    .locals 3

    const/16 v0, 0x121d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    const-string v2, "/data/system/theme_magic/video/video_wallpaper_desktop_thumbnail.jpg"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static K(IIZLcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "isScrollableWallpaper",
            "screenType"
        }
    .end annotation

    const/16 v0, 0x120c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->f(ZLcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p0, p3, :cond_0

    iget-object p0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private static L(Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    const/16 v0, 0x120d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "WallpaperUtils"

    if-nez v1, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiui/util/InputStreamLoader;

    invoke-direct {v1, p0}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmiui/util/InputStreamLoader;->get()Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "streamLoader get null when apply wallpaper, path = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-virtual {v1}, Lmiui/util/InputStreamLoader;->close()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "path is illegal when apply wallpaper, path = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static M(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    const/16 v0, 0x1223

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result p0

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static N()Z
    .locals 4

    const/16 v0, 0x11ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lmiui/content/res/ThemeResources;->getSystem()Lmiui/content/res/ThemeResourcesSystem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->w()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "manifest.xml"

    invoke-virtual {v2, v3}, Lmiui/content/res/ThemeResourcesSystem;->containsSuperWallpaperLockscreenEntry(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    invoke-static {v2}, Ll7/a;->l(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static O()Z
    .locals 2

    const/16 v0, 0x121e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->x()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static P(Landroid/graphics/Bitmap;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "destBitmap"
        }
    .end annotation

    const/16 v0, 0x1209

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0xde1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid wallpaper bitmap "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WallpaperUtils"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static varargs Q([Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "reason"
        }
    .end annotation

    const/16 v0, 0x11f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "miui.miwallpaper.action.SUPER_WALLPAPER_APPLY_STATE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "theme"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "state"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    array-length v3, p0

    if-lez v3, :cond_0

    const/4 v3, 0x0

    aget-object p0, p0, v3

    const-string v3, "reason"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static R(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tmpLockWallpaper"
        }
    .end annotation

    const/16 v0, 0x120b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "save Current Lock Wallpaper To File"

    const-string v2, "WallpaperUtils"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->qo:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v3, "/system/media/theme/default/lock_wallpaper"

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lo3/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "failed to compress lock wallpaper bitmap"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static S(Landroid/content/Context;I)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "applyType"
        }
    .end annotation

    const/16 v0, 0x1202

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->F(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b;->f()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    and-int/lit8 p0, p1, 0x1

    const/4 v1, 0x1

    if-lez p0, :cond_0

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/b;->c(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lcom/android/thememanager/model/WallpaperApplyInfos;

    invoke-direct {v11, v1}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    :cond_0
    const/4 p0, 0x2

    and-int/2addr p1, p0

    if-lez p1, :cond_1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b;->c(Z)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lcom/android/thememanager/model/WallpaperApplyInfos;

    invoke-direct {v9, p0}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    and-int/lit8 v2, p1, 0x1

    if-lez v2, :cond_4

    invoke-static {p0, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->T(Landroid/content/Context;Z)V

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->po:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->v(Ljava/lang/String;)Z

    const-string v2, "wallpaper"

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/a2;->f(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/w;->a(Landroid/app/WallpaperManager;)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {v1}, Landroid/app/WallpaperManager;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "WallpaperUtils"

    const-string v3, "clear wallpaper failed!"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_0
    and-int/lit8 v1, p1, 0x2

    if-lez v1, :cond_5

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->qo:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->v(Ljava/lang/String;)Z

    const-string v1, "lockscreen"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/a2;->f(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_5

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.keyguard.setwallpaper"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_5
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->l(I)V

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static T(Landroid/content/Context;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "enable"
        }
    .end annotation

    const/16 v0, 0x1219

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v1

    const-string v2, "pref_key_wallpaper_screen_scrolled_span"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2, p1}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static U(Landroid/content/Context;Landroid/graphics/Bitmap;IIZ)Z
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
            "context",
            "bitmap",
            "width",
            "height",
            "isScrollableWallpaper"
        }
    .end annotation

    const/16 v0, 0x1206

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "apply_wallpaper.tmp"

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x64

    invoke-virtual {p1, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p0, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2

    invoke-static {p0, v2, p2, p3, p4}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->V(Landroid/content/Context;Ljava/io/InputStream;IIZ)Z

    move-result p1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    invoke-static {v4}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    move v1, p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v4, v2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v4, v2

    :goto_0
    :try_start_2
    const-string p1, "WallpaperUtils"

    const-string p2, "apply home wallpaper by bitmap failed!"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    invoke-static {v4}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :goto_2
    invoke-static {v2}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    invoke-static {v4}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p0
.end method

.method private static V(Landroid/content/Context;Ljava/io/InputStream;IIZ)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "is",
            "sourceWidth",
            "sourceHeight",
            "isScrollableWallpaper"
        }
    .end annotation

    const-string p2, "WallpaperUtils"

    const/16 p3, 0x1207

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->F(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, p4}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->T(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p4, "putInt pref_key_wallpaper_screen_scrolled_span fail!"

    invoke-static {p2, p4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p0, 0x0

    const/4 p4, 0x1

    :try_start_1
    invoke-virtual {v0, p1, p0, p4, p4}, Landroid/app/WallpaperManager;->setStream(Ljava/io/InputStream;Landroid/graphics/Rect;ZI)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "WallpaperManager setStream fail!"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p4, 0x0

    :goto_1
    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p4
.end method

.method public static W(IZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "applyType",
            "lockApplySuccess",
            "homeApplySuccess"
        }
    .end annotation

    const/16 v0, 0x120f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [I

    const/4 v3, 0x2

    aput v3, v2, v3

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v5, 0x0

    aput v1, v2, v5

    const-class v1, Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[[Ljava/lang/Integer;

    aget-object v2, v1, v5

    aget-object v2, v2, v5

    sget v6, Lw2/b$r;->il:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    aget-object v2, v1, v5

    aget-object v2, v2, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    aget-object v2, v1, v5

    aget-object v2, v2, v4

    sget v6, Lw2/b$r;->kl:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    aget-object v2, v1, v5

    aget-object v2, v2, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    aget-object v2, v1, v4

    aget-object v2, v2, v5

    sget v6, Lw2/b$r;->uc:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    aget-object v2, v1, v4

    aget-object v2, v2, v5

    sget v7, Lw2/b$r;->vc:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v4

    aget-object v2, v1, v4

    aget-object v2, v2, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    aget-object v2, v1, v4

    aget-object v2, v2, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    aget-object v2, v1, v3

    aget-object v2, v2, v5

    sget v6, Lw2/b$r;->y3:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    aget-object v2, v1, v3

    aget-object v2, v2, v5

    sget v6, Lw2/b$r;->jl:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    aget-object v2, v1, v3

    aget-object v2, v2, v4

    sget v6, Lw2/b$r;->ll:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v5

    aget-object v2, v1, v3

    aget-object v2, v2, v4

    sget v6, Lw2/b$r;->z3:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->g(I)Z

    move-result v6

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->f(I)Z

    move-result p0

    if-eqz v6, :cond_0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    aget-object p0, v1, v3

    aget-object p0, p0, p1

    aget-object p0, p0, p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->w()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->K(Z)V

    sget p0, Lw2/b$r;->fF:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    goto :goto_1

    :cond_2
    invoke-static {p0, v5}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static X(Ljava/io/File;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "videoFile"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/io/File;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1201

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo3/i;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/system"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "_split"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/b;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".mp4"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mp3"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v3, v4}, Lcom/android/thememanager/basemodule/utils/h3;->b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Landroid/util/Pair;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;ZZ)Z
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath",
            "autoCrop",
            "isScrollableWallpaper"
        }
    .end annotation

    const/16 v0, 0x11ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->L(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "WallpaperUtils"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "originPath is  not legal!"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    new-instance v1, Lcom/android/thememanager/model/WallpaperApplyInfos;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    new-instance v5, Lmiui/util/InputStreamLoader;

    invoke-direct {v5, p1}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/image/h;->o(Lmiui/util/InputStreamLoader;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    invoke-virtual {v1}, Lcom/android/thememanager/model/WallpaperApplyInfos;->isApplyToSmallScreen()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;->SMALL:Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x1

    if-eqz p2, :cond_2

    iget p2, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p2, v6, p3, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->K(IIZLcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v7

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    invoke-virtual {v5}, Lmiui/util/InputStreamLoader;->close()V

    const-string v5, "com.android.thememanager.theme_auto_change_wallpaper"

    if-eqz p2, :cond_5

    invoke-static {p0, p1, p3, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->q(Landroid/content/Context;Ljava/lang/String;ZLcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p0, "cropBmp is null!"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->P(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    const-string p0, "bitmap invalid recycle it "

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    new-instance v1, Lcom/android/thememanager/model/WallpaperApplyInfos;

    invoke-direct {v1, v4}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    invoke-static {p0, p2, p3, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->o(Landroid/content/Context;Landroid/graphics/Bitmap;ZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->r(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/model/WallpaperApplyInfos;)V

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {p1, p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->a(Ljava/lang/String;Landroid/graphics/Matrix;)V

    invoke-static {p0, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->c0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v7

    :cond_5
    new-instance p2, Lcom/android/thememanager/model/WallpaperApplyInfos;

    invoke-direct {p2, v4}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    invoke-static {p0, p1, p3, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->p(Landroid/content/Context;Ljava/lang/String;ZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->r(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/model/WallpaperApplyInfos;)V

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->a(Ljava/lang/String;Landroid/graphics/Matrix;)V

    invoke-static {p0, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->c0(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v7

    :cond_6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public static Z()Z
    .locals 6

    const/16 v0, 0x121c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->qd:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v4, "com.miui.miwallpaper"

    const/16 v5, 0x80

    invoke-virtual {v1, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v4, "com_miui_miwallpaper_isAutoChangeWallpaperSupported"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sput v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->qd:I

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    sput v3, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->qd:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    sget v1, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->qd:I

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static a()Z
    .locals 5

    const/16 v0, 0x11f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "com.android.thememanager.theme_lock_live_wallpaper"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v2

    const-string v3, "com.android.systemui.wallpaper.Video24WallpaperService"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    new-instance v2, Landroid/content/ComponentName;

    const-string v4, "com.android.systemui"

    invoke-direct {v2, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/a0;->k(Landroid/app/WallpaperManager;Landroid/content/ComponentName;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public static a0()Z
    .locals 5

    const/16 v0, 0x121b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v3, "com.miui.miwallpaper"

    const/16 v4, 0x80

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "com_miui_miwallpaper_isVideoSupportEffect"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get support video effect exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WallpaperUtils"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public static b(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "applyClickType"
        }
    .end annotation

    const/16 v0, 0x1210

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne p0, v1, :cond_2

    const/16 p0, 0x8

    goto :goto_0

    :cond_2
    const/4 p0, 0x6

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static b0()Z
    .locals 8

    const/16 v0, 0x11f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "content://com.miui.miwallpaper.wallpaper"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "GET_SUPPORT_SUPER_WALLPAPER"

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v4}, Lcom/android/thememanager/basemodule/utils/k0;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "support_super_wallpaper"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->g0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    const-string v4, "wallpaper"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/WallpaperManager;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->w()Z

    move-result v4

    const-string v5, "default_super_wallpaper"

    const-string v6, "com.miui.miwallpaper"

    if-eqz v4, :cond_0

    new-instance v4, Landroid/content/ComponentName;

    const-string v7, "com.miui.miwallpaper.mars.superwallpaper.SnowmountainSuperWallpaper"

    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v6, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/content/ComponentName;

    const-string v7, "com.miui.miwallpaper.superwallpaper.MarsSuperWallpaper"

    invoke-virtual {v1, v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v6, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/a0;->k(Landroid/app/WallpaperManager;Landroid/content/ComponentName;)V

    const-string v1, "WallpaperUtils"

    const-string v3, "Success to apply super wallpaper"

    invoke-static {v1, v3}, Ll7/a;->m(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "com.android.thememanager.theme_lock_live_wallpaper"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.miui.keyguard.setwallpaper"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->Q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0x1218

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->m()Z

    move-result v2

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/device/f;->s:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->i(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->w()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/device/f;->r:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->d(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static c0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "authority"
        }
    .end annotation

    const/16 v0, 0x1200

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.miui.keyguard.setwallpaper"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath"
        }
    .end annotation

    const/16 v0, 0x11ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->e(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private static d0(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "which"
        }
    .end annotation

    const/16 v0, 0x11fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, La9/c;

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/e;->sm:Ljava/lang/String;

    sget-object v3, Lcom/android/thememanager/basemodule/resource/constants/e;->tm:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v5, "video"

    invoke-direct {v1, v5, v2, v3, v4}, La9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, p0}, Lcom/personalizedEditor/helper/a$a;->j(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath",
            "isProvision"
        }
    .end annotation

    const/16 v0, 0x11ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v8, Lcom/android/thememanager/model/WallpaperApplyInfos;

    const/4 v1, 0x1

    invoke-direct {v8, v1}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v7, p2

    invoke-static/range {v1 .. v8}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method private static e0(Ljava/lang/String;IIII)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "videoPath",
            "allFrameCount",
            "smallScreenFrameCount",
            "stiffness",
            "which"
        }
    .end annotation

    const/16 v0, 0x11fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, La9/b;

    sget-object v9, Lcom/android/thememanager/basemodule/resource/constants/e;->wm:Ljava/lang/String;

    sget-object v8, Lcom/android/thememanager/basemodule/resource/constants/e;->xm:Ljava/lang/String;

    const-string v3, "sensor"

    move-object v2, v1

    move-object v4, p0

    move-object v5, v9

    move v6, p1

    move v7, p2

    move v10, p3

    invoke-direct/range {v2 .. v10}, La9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1, p4}, Lcom/personalizedEditor/helper/a$a;->j(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static f(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "applyType"
        }
    .end annotation

    const/16 v0, 0x1213

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    and-int/lit8 p0, p0, 0x4

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static g(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "applyType"
        }
    .end annotation

    const/16 v0, 0x1212

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    and-int/lit8 v1, p0, 0x2

    if-gtz v1, :cond_1

    and-int/lit8 p0, p0, 0x8

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "originPath"
        }
    .end annotation

    const/16 v0, 0x11f4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {v1, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->D(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->r()V

    const-string v2, "com.android.thememanager.theme_lock_video_wallpaper"

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v9, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->h0(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->d0(I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_2
    :goto_0
    invoke-static {p0}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v2, "lockscreen"

    const/4 v4, 0x0

    move-object v3, v9

    move-object v6, v8

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a;->d()V

    sget-object p0, Lcom/android/thememanager/basemodule/resource/constants/e;->sm:Ljava/lang/String;

    invoke-static {v9, p0}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object p0, Lcom/android/thememanager/basemodule/resource/constants/e;->tm:Ljava/lang/String;

    invoke-static {v10, p0}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance p0, Landroid/content/Intent;

    const-string v1, "com.miui.keyguard.setwallpaper"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath"
        }
    .end annotation

    const/16 v0, 0x11ef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->j(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;ZZ)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath",
            "isProvision",
            "isApplyTheme"
        }
    .end annotation

    const/16 v0, 0x11f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v8, Lcom/android/thememanager/model/WallpaperApplyInfos;

    const/4 v1, 0x2

    invoke-direct {v8, v1, p3}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(IZ)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v7, p2

    invoke-static/range {v1 .. v8}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static k(Ljava/lang/String;IIIILjava/lang/String;)Z
    .locals 19
    .annotation build Landroidx/annotation/k1;
    .end annotation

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
            "videoPath",
            "rate",
            "allFrameCount",
            "smallScreenFrameCount",
            "stiffness",
            "thumbnailPath"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/16 v5, 0x11f6

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static/range {p0 .. p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->s(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v7

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "applySensorFoldVideoWallpaper rate: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " allFrameCount: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " smallScreenFrameCount: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " stiffness: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "WallpaperUtils"

    invoke-static {v10, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-ltz v1, :cond_e

    const/4 v6, 0x1

    if-lt v2, v6, :cond_e

    if-gez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    if-gtz v4, :cond_2

    const/16 v4, 0xa

    :cond_2
    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/utils/g3;->a(II)J

    move-result-wide v8

    const/4 v1, 0x2

    invoke-static {v0, v8, v9, v1}, Lcom/android/thememanager/basemodule/utils/g3;->b(Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    move-result-object v11

    const-wide/16 v8, 0x0

    invoke-static {v0, v8, v9, v1}, Lcom/android/thememanager/basemodule/utils/g3;->b(Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v11, :cond_3

    if-nez v6, :cond_4

    :cond_3
    move v1, v7

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->B(II)F

    move-result v8

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v9, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    sget-object v11, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;->SMALL:Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;

    invoke-static {v11}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->e(Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Landroid/graphics/Point;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v0, "applySensorFoldVideoWallpaper: smallScreenSize is null"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v7

    :cond_5
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v15, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v8, v11, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    div-float/2addr v8, v11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v8, v11

    float-to-int v8, v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    sub-int/2addr v11, v8

    div-int/lit8 v13, v11, 0x2

    add-int v1, v13, v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    if-gt v1, v11, :cond_6

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v12, v6

    move-object v1, v15

    move v15, v8

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_0

    :cond_6
    const-string v1, "crop sensor image Error"

    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v1

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    if-nez v1, :cond_7

    sget-object v8, Lcom/android/thememanager/basemodule/resource/constants/e;->ym:Ljava/lang/String;

    invoke-static {v0, v8}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_7
    sget-object v8, Lcom/android/thememanager/basemodule/resource/constants/e;->rm:Ljava/lang/String;

    invoke-static {v8}, Lo3/i;->B(Ljava/lang/String;)Z

    :goto_1
    const/4 v8, 0x0

    :try_start_0
    new-instance v10, Ljava/io/File;

    sget-object v11, Lcom/android/thememanager/basemodule/resource/constants/e;->xm:Ljava/lang/String;

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v11}, Lo3/i;->E(Ljava/lang/String;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v13, v8

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v13, v8

    goto :goto_7

    :cond_8
    :goto_2
    new-instance v10, Ljava/io/File;

    sget-object v12, Lcom/android/thememanager/basemodule/resource/constants/e;->wm:Ljava/lang/String;

    invoke-direct {v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v12}, Lo3/i;->E(Ljava/lang/String;)Z

    :cond_9
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v14, 0x46

    invoke-virtual {v9, v8, v14, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v15

    const/16 v7, 0x1ed

    if-eqz v15, :cond_a

    invoke-static {v12, v7}, Lo3/i;->d(Ljava/lang/String;I)I

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_3
    move-object v8, v10

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_4
    move-object v8, v10

    goto :goto_7

    :cond_a
    :goto_5
    invoke-virtual {v6, v8, v14, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v11, v7}, Lo3/i;->d(Ljava/lang/String;I)I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    invoke-static {v10}, Lmiuix/core/util/i;->c(Ljava/io/OutputStream;)V

    invoke-static {v13}, Lmiuix/core/util/i;->c(Ljava/io/OutputStream;)V

    const/4 v7, 0x3

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1, v0, v9, v6, v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->g0(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Z

    move-result v1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_d

    const-string v6, "com.android.thememanager.theme_sensor_video_wallpaper"

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    invoke-static {v0, v2, v3, v4, v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->e0(Ljava/lang/String;IIII)V

    :cond_d
    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :catchall_2
    move-exception v0

    move-object v13, v8

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v13, v8

    goto :goto_4

    :goto_7
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v8}, Lmiuix/core/util/i;->c(Ljava/io/OutputStream;)V

    invoke-static {v13}, Lmiuix/core/util/i;->c(Ljava/io/OutputStream;)V

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v1, 0x0

    return v1

    :catchall_3
    move-exception v0

    :goto_8
    invoke-static {v8}, Lmiuix/core/util/i;->c(Ljava/io/OutputStream;)V

    invoke-static {v13}, Lmiuix/core/util/i;->c(Ljava/io/OutputStream;)V

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0

    :goto_9
    const-string v0, "bitmap preview is null"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_e
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "frameCount error rate: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v1, 0x0

    return v1
.end method

.method public static l(ZLjava/lang/String;)Z
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isBoth",
            "originPath"
        }
    .end annotation

    const/16 v0, 0x11f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.thememanager.theme_lock_live_wallpaper"

    const-string v3, "com.android.thememanager.theme_lock_video_wallpaper"

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->r()V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->D(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/a;->d()V

    invoke-static {v11}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v5

    const/4 v6, 0x3

    if-eqz p0, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v12

    :goto_1
    invoke-virtual {v5, v11, v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->h0(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz p0, :cond_5

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->d0(I)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_5
    :goto_2
    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/e;->um:Ljava/lang/String;

    invoke-static {v11, v5}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/e;->vm:Ljava/lang/String;

    invoke-static {v4, v5}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p1}, Lmiuix/core/util/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_6

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/e;->sm:Ljava/lang/String;

    invoke-static {v11, v1}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/e;->tm:Ljava/lang/String;

    invoke-static {v4, v1}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v4, "lockscreen"

    const/4 v6, 0x0

    move-object v5, v11

    move-object v8, p1

    move-object v10, p1

    invoke-static/range {v4 .. v10}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/e;->sm:Ljava/lang/String;

    invoke-static {v1}, Lo3/i;->C(Ljava/lang/String;)Z

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/e;->tm:Ljava/lang/String;

    invoke-static {v1}, Lo3/i;->C(Ljava/lang/String;)Z

    :cond_7
    :goto_3
    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v4, "wallpaper"

    const/4 v6, 0x0

    move-object v5, v11

    move-object v8, p1

    move-object v10, p1

    invoke-static/range {v4 .. v10}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v3

    const-class v4, Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/a0;->k(Landroid/app/WallpaperManager;Landroid/content/ComponentName;)V

    :cond_9
    invoke-static {v11}, Lcom/android/thememanager/basemodule/utils/g3;->d(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x5a

    if-eq v1, v3, :cond_b

    const/16 v3, 0x10e

    if-ne v1, v3, :cond_a

    goto :goto_4

    :cond_a
    move v1, v2

    goto :goto_5

    :cond_b
    :goto_4
    move v1, v12

    :goto_5
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "android.intent.action.UPDATE_DESKTOP_VIDEO_WALLPAPER"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "extra_boolean_video_file_audio"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "extra_string_video_file_path"

    invoke-virtual {v3, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_string_video_rotation"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "/system/"

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "is_system_file"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Context;->sendStickyBroadcast(Landroid/content/Intent;)V

    if-eqz p0, :cond_c

    new-instance p0, Landroid/content/Intent;

    const-string v1, "com.miui.keyguard.setwallpaper"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_c
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v12
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZI)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath",
            "manualBmp",
            "matrix",
            "autoCrop",
            "isScrollableWallpaper",
            "isProvision",
            "which"
        }
    .end annotation

    const/16 v0, 0x11fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v8, Lcom/android/thememanager/model/WallpaperApplyInfos;

    move/from16 v1, p7

    invoke-direct {v8, v1}, Lcom/android/thememanager/model/WallpaperApplyInfos;-><init>(I)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v1 .. v8}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;ZZZLcom/android/thememanager/model/WallpaperApplyInfos;)Z
    .locals 15
    .param p7    # Lcom/android/thememanager/model/WallpaperApplyInfos;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath",
            "manualBmp",
            "matrix",
            "autoCrop",
            "isScrollableWallpaper",
            "isProvision",
            "applyInfo"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    move-object/from16 v4, p7

    const/16 v5, 0x11fb

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v6, "WallpaperUtils"

    const/4 v7, 0x0

    if-eqz p6, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v0, "second space can\'t apply custom wallpaper when provision"

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v7

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->L(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v0, "originPath is  not legal!"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v7

    :cond_1
    invoke-virtual/range {p7 .. p7}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v8

    and-int/lit8 v8, v8, 0x2

    const/4 v9, 0x1

    if-lez v8, :cond_2

    move v8, v9

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    if-eqz v8, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->G()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->r()V

    :cond_3
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v10

    invoke-virtual {v10}, Landroid/app/WallpaperManager;->getWallpaperInfo()Landroid/app/WallpaperInfo;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/app/WallpaperInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    new-instance v11, Landroid/content/ComponentName;

    const-class v12, Lcom/android/thememanager/basemodule/service/VideoWallpaperService;

    invoke-direct {v11, p0, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v10, v11}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_1

    :cond_4
    move v10, v7

    :goto_1
    if-nez v2, :cond_8

    invoke-virtual/range {p7 .. p7}, Lcom/android/thememanager/model/WallpaperApplyInfos;->isApplyToSmallScreen()Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;->SMALL:Lcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    new-instance v12, Lmiui/util/InputStreamLoader;

    invoke-direct {v12, v1}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/android/thememanager/basemodule/utils/image/h;->o(Lmiui/util/InputStreamLoader;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v13

    if-eqz p4, :cond_6

    iget v14, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v13, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v14, v13, v3, v11}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->K(IIZLcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Z

    move-result v13

    if-nez v13, :cond_6

    move v13, v9

    goto :goto_3

    :cond_6
    move v13, v7

    :goto_3
    invoke-virtual {v12}, Lmiui/util/InputStreamLoader;->close()V

    if-eqz v13, :cond_8

    invoke-static {p0, v1, v3, v11}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->q(Landroid/content/Context;Ljava/lang/String;ZLcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_7

    const-string v0, "cropBmp is null!"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v7

    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "crop wallpaper. which"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p7 .. p7}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_8
    move-object v11, v2

    :goto_4
    if-eqz v11, :cond_a

    invoke-static {v11}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->P(Landroid/graphics/Bitmap;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {p0, v11, v3, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->o(Landroid/content/Context;Landroid/graphics/Bitmap;ZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result v7

    if-eq v11, v2, :cond_b

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    const-string v2, "destBitmap is not valid!"

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_a
    invoke-static {p0, v1, v3, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->p(Landroid/content/Context;Ljava/lang/String;ZLcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result v7

    :cond_b
    :goto_5
    if-eqz v7, :cond_12

    iget-boolean v2, v4, Lcom/android/thememanager/model/WallpaperApplyInfos;->isApplyTheme:Z

    invoke-static {v1, v8, v2, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->u(Ljava/lang/String;ZZLcom/android/thememanager/model/WallpaperApplyInfos;)V

    invoke-static {p0, v1, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->r(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/model/WallpaperApplyInfos;)V

    move-object/from16 v2, p3

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->a(Ljava/lang/String;Landroid/graphics/Matrix;)V

    const-string v2, "com.android.thememanager.theme_lock_live_wallpaper"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "com.android.thememanager.set_lockwallpaper"

    if-nez p6, :cond_d

    if-nez v8, :cond_c

    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual/range {p7 .. p7}, Lcom/android/thememanager/model/WallpaperApplyInfos;->isNeedChangeLockWallpaperAuth()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    :cond_d
    if-nez v8, :cond_e

    if-eqz v2, :cond_11

    :cond_e
    if-eqz v2, :cond_f

    if-nez v8, :cond_f

    if-eqz v10, :cond_f

    const-string v3, "com.android.thememanager.theme_lock_video_wallpaper"

    :cond_f
    invoke-virtual/range {p7 .. p7}, Lcom/android/thememanager/model/WallpaperApplyInfos;->isNeedChangeLockWallpaperAuth()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    :cond_10
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.miui.keyguard.setwallpaper"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_11
    if-nez v8, :cond_12

    invoke-static {p0, v9, v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->m(Landroid/content/Context;ZZ)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "miui.intent.action.SET_DESKTOP_WALLPAPER"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "currentDesktopWallpaperPath"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_12
    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v7
.end method

.method public static o(Landroid/content/Context;Landroid/graphics/Bitmap;ZLcom/android/thememanager/model/WallpaperApplyInfos;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "bitmap",
            "isScrollableWallpaper",
            "applyInfos"
        }
    .end annotation

    const/16 v0, 0x1204

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p3}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    invoke-virtual {v2, p1, p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->d0(Landroid/graphics/Bitmap;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p1

    and-int/lit8 p3, v1, 0x1

    if-lez p3, :cond_4

    invoke-static {p0, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->T(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_0
    and-int/lit8 p3, v1, 0x2

    if-lez p3, :cond_2

    sget-object p3, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->qo:Ljava/lang/String;

    invoke-static {p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->v(Ljava/lang/String;)Z

    const-string v2, "lockwallpaper.tmp"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/image/h;->H(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "WallpaperUtils"

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-static {v2, p3}, Lo3/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    const-string p3, "tmpPath copy to RUNTIME_PATH_LOCKSCREEN failed!"

    invoke-static {v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string p3, "bitmap save to tmpPath failed!"

    invoke-static {v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    and-int/lit8 p3, v1, 0x1

    if-lez p3, :cond_3

    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->e(Z)Landroid/util/Pair;

    move-result-object p3

    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p0, p1, v1, p3, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->U(Landroid/content/Context;Landroid/graphics/Bitmap;IIZ)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v6

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private static p(Landroid/content/Context;Ljava/lang/String;ZLcom/android/thememanager/model/WallpaperApplyInfos;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath",
            "isScrollableWallpaper",
            "applyInfos"
        }
    .end annotation

    const/16 v0, 0x1205

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiui/util/InputStreamLoader;

    invoke-direct {v1, p1}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/image/h;->o(Lmiui/util/InputStreamLoader;)Landroid/graphics/BitmapFactory$Options;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {v1, v2, v2}, Lcom/android/thememanager/basemodule/utils/image/h;->i(Lmiui/util/InputStreamLoader;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->P(Landroid/graphics/Bitmap;)Z

    move-result v4

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const-string v3, "WallpaperUtils"

    const/4 v5, 0x0

    if-nez v4, :cond_1

    const-string p0, "origin bitmap is not valid!"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_1
    invoke-virtual {p3}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p1

    invoke-virtual {v1}, Lmiui/util/InputStreamLoader;->get()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {p1, v3, p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->f0(Ljava/io/InputStream;Lcom/android/thememanager/model/WallpaperApplyInfos;)Z

    move-result p1

    and-int/lit8 p3, v4, 0x1

    if-lez p3, :cond_2

    invoke-static {p0, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->T(Landroid/content/Context;Z)V

    :cond_2
    move v2, p1

    goto :goto_0

    :cond_3
    and-int/lit8 p3, v4, 0x2

    if-lez p3, :cond_5

    sget-object p0, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->qo:Ljava/lang/String;

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->v(Ljava/lang/String;)Z

    invoke-virtual {v1}, Lmiui/util/InputStreamLoader;->get()Ljava/io/InputStream;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmiuix/core/util/e;->d(Ljava/io/InputStream;Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "originStream save to RUNTIME_PATH_LOCKSCREEN failed!"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v5

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->j(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p3

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, p3, Landroid/graphics/Point;->x:I

    if-le v2, v3, :cond_6

    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    if-le v3, p3, :cond_6

    mul-int/2addr v2, p3

    div-int/2addr v2, v3

    invoke-static {v1, v2, p3}, Lcom/android/thememanager/basemodule/utils/image/h;->i(Lmiui/util/InputStreamLoader;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1, v2, p3, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->U(Landroid/content/Context;Landroid/graphics/Bitmap;IIZ)Z

    move-result v2

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lmiui/util/InputStreamLoader;->get()Ljava/io/InputStream;

    move-result-object p3

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {p0, p3, v2, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->V(Landroid/content/Context;Ljava/io/InputStream;IIZ)Z

    move-result v2

    :goto_0
    invoke-virtual {v1}, Lmiui/util/InputStreamLoader;->close()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;ZLcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Landroid/graphics/Bitmap;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath",
            "isScrollableWallpaper",
            "screenType"
        }
    .end annotation

    const/16 v0, 0x120a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2, p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->f(ZLcom/android/thememanager/basemodule/utils/WindowScreenUtils$ScreenType;)Landroid/util/Pair;

    move-result-object p2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/image/h;->r()Landroid/graphics/BitmapFactory$Options;

    move-result-object p3

    new-instance v1, Lmiui/util/InputStreamLoader;

    invoke-direct {v1, p1}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/image/h;->d(Lmiui/util/InputStreamLoader;I)I

    move-result v2

    iput v2, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v1}, Lmiui/util/InputStreamLoader;->close()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, p3}, Lcom/android/thememanager/basemodule/utils/image/h;->p(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p3

    if-nez p3, :cond_2

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, p1

    goto/16 :goto_3

    :catch_0
    move-exception p0

    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    goto/16 :goto_1

    :cond_2
    :goto_0
    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p3, v2

    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    iget-object v2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p3

    sub-float/2addr v4, p2

    div-float/2addr v4, v3

    float-to-int p2, v4

    new-instance p3, Lcom/android/thememanager/basemodule/utils/image/h$a;

    invoke-direct {p3}, Lcom/android/thememanager/basemodule/utils/image/h$a;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, p2

    invoke-direct {v3, v2, p2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p3, Lcom/android/thememanager/basemodule/utils/image/h$a;->e:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v1, p0}, Lcom/android/thememanager/basemodule/utils/p2;->l(Landroid/graphics/Bitmap;I)V

    invoke-static {p1, v1, p3}, Lcom/android/thememanager/basemodule/utils/image/h;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/android/thememanager/basemodule/utils/image/h$a;)Z
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    move-object p1, v1

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    move-object v1, p1

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Lcom/android/thememanager/model/WallpaperApplyInfos;)V
    .locals 10
    .param p2    # Lcom/android/thememanager/model/WallpaperApplyInfos;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "originPath",
            "applyInfo"
        }
    .end annotation

    const/16 v0, 0x120e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {p2}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result p2

    and-int/2addr p2, v3

    if-lez p2, :cond_1

    move v2, v3

    :cond_1
    if-eqz v1, :cond_2

    sget-object p2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->qo:Ljava/lang/String;

    const/16 v3, 0x1fd

    invoke-static {p2, v3}, Lo3/i;->d(Ljava/lang/String;I)I

    goto :goto_1

    :cond_2
    new-instance p2, Lmiui/util/InputStreamLoader;

    invoke-direct {p2, p1}, Lmiui/util/InputStreamLoader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmiui/util/InputStreamLoader;->get()Ljava/io/InputStream;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->po:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lmiuix/core/util/e;->d(Ljava/io/InputStream;Ljava/io/File;)Z

    invoke-virtual {p2}, Lmiui/util/InputStreamLoader;->close()V

    :goto_1
    sget p2, Lw2/b$r;->FD:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->I0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    if-eqz v1, :cond_3

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const-string v3, "lockscreen"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    move-object v7, p0

    invoke-static/range {v3 .. v9}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Ljava/lang/String;

    const-string v3, "wallpaper"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    move-object v7, p0

    invoke-static/range {v3 .. v9}, Lcom/android/thememanager/basemodule/utils/a2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static s(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    const/16 v0, 0x11f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string v1, "WallpaperUtils"

    const-string v2, "checkWallpaperPath: file path is not exist"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static t(Landroid/app/WallpaperManager;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "wallpaperManager"
        }
    .end annotation

    const/16 v0, 0x1203

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->n()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/w;->a(Landroid/app/WallpaperManager;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "WallpaperUtils"

    const-string v2, "clear wallpaper failed!"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static u(Ljava/lang/String;ZZLcom/android/thememanager/model/WallpaperApplyInfos;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "originPath",
            "isLockscreen",
            "isApplyTheme",
            "applyInfo"
        }
    .end annotation

    const/16 v0, 0x11fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->C()Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-gtz p1, :cond_0

    invoke-virtual {p3}, Lcom/android/thememanager/model/WallpaperApplyInfos;->getSingleWhich()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-lez p1, :cond_1

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "WallpaperUtils"

    const-string p2, "copy lock wallpaper to public dir"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/thememanager/basemodule/resource/constants/b;->qd:Ljava/lang/String;

    const/16 p2, 0x1ff

    invoke-static {p0, p1, p2}, Lo3/i;->m(Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static v(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "json"
        }
    .end annotation

    const/16 v0, 0x1217

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    :try_start_0
    const-string v2, "name"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uuid"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "imageUrl"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "originalImageUrl"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "trackId"

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "productUuid"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTrackId(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v1, v4, v5, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->a(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static w()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x1215

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->R8:Z

    if-nez v1, :cond_3

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->sd:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->R8:Z

    if-nez v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_wallpaper.jpg"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/system/media/wallpaper/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    sput-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->C2:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->C2:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "common_wallpaper.jpg"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/system/media/wallpaper/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    sput-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->C2:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->R8:Z

    :cond_2
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_3
    :goto_2
    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->C2:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static x()Ljava/lang/String;
    .locals 5

    const/16 v0, 0x1216

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->id:Z

    if-nez v1, :cond_3

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->sd:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->id:Z

    if-nez v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/ThemeDeviceCustom;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_lockscreen.jpg"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/system/media/lockscreen/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    sput-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->sa:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->sa:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "common_lockscreen.jpg"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/system/media/lockscreen/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    sput-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->sa:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x1

    sput-boolean v2, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->id:Z

    :cond_2
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v2

    :cond_3
    :goto_2
    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->sa:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static y()Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const-string v0, "com.miui.miwallpaper"

    const-string v1, "WallpaperUtils"

    const-string v2, "string"

    const-string v3, "default_lock_wallpaper_path"

    const/16 v4, 0x1221

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/b;->c(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/s;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v5

    :cond_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    :try_start_0
    const-string v6, "android.miui"

    invoke-virtual {v5, v3, v2, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", file invalid, for android.miui, use default."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "/system/media/theme/default/lock_wallpaper"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_2
    :try_start_2
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fail get default_lock_wallpaper_path : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v1, v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v4}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static z()Ljava/lang/String;
    .locals 6

    const-string v0, "image"

    const-string v1, "com.miui.miwallpaper"

    const/16 v2, 0x1220

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "default_wallpaper_type"

    const-string v5, "string"

    invoke-virtual {v3, v4, v5, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const-string v4, "WallpaperUtils"

    if-lez v1, :cond_0

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDefaultWallpaperType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    const-string v1, "getDefaultWallpaperType: resId not found"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method
