.class public La3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "superwallpaper"

.field public static final b:I = 0x1

.field public static final c:I = 0x0

.field public static final d:I = 0x0

.field public static final e:I = 0x0

.field public static final f:I = 0x1

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String; = "sp_config.xml"

.field public static final i:Ljava/lang/String; = "sp_config_"

.field public static final j:Ljava/lang/String; = ".xml"

.field public static final k:Ljava/lang/String; = "chooseText"

.field public static final l:Ljava/lang/String; = "LandPosition"

.field public static final m:Ljava/lang/String; = "Preview"

.field public static final n:Ljava/lang/String; = "PreviewDark"

.field public static final o:Ljava/lang/String; = "Title"

.field public static final p:Ljava/lang/String; = "Content"

.field public static final q:Ljava/lang/String; = "Land"

.field public static final r:Ljava/lang/String; = "ColorMode"

.field public static final s:Ljava/lang/String; = "preference_color_mode"

.field public static final t:Ljava/lang/String; = "android.intent.action.UPDATE_MAML_SUPERWALLPAPER"

.field public static final u:Ljava/lang/String; = "unity_super_wallpaper_detail_page"

.field public static final v:Ljava/lang/String; = "METHOD_GET_SUPER_WALLPAPER_RESOURCE"

.field public static final w:Ljava/lang/String; = "ARG_GET_SUPER_WALLPAPER_ALL_RESOURCE"

.field public static final x:Ljava/lang/String; = "result_super_wallpaper_data"

.field public static final y:Ljava/lang/String; = "content://com.miui.miwallpaper.resource.wallpaper"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".temp/superwallpaper/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La3/g;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
