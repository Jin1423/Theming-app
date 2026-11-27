.class public final enum Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SceneType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

.field public static final enum AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

.field public static final enum DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

.field public static final enum LOCKSCREEN:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;


# instance fields
.field private mIndex:I


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
    .locals 3

    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->LOCKSCREEN:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    const-string v1, "AOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    const-string v1, "LOCKSCREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->LOCKSCREEN:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    const-string v1, "DESKTOP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->$values()[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->$VALUES:[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->mIndex:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
    .locals 2

    const/16 v0, 0x287f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
    .locals 2

    const/16 v0, 0x287e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->$VALUES:[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-virtual {v1}, [Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public index()I
    .locals 2

    const/16 v0, 0x2880

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->mIndex:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
