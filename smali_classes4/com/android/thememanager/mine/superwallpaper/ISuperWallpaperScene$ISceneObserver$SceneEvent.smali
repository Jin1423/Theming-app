.class public final enum Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SceneEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

.field public static final enum SCENE_CHANGE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

.field public static final enum SCENE_DESTROY:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

.field public static final enum SCENE_PAUSE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

.field public static final enum SCENE_RESUME:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;
    .locals 4

    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_CHANGE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_RESUME:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_PAUSE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    sget-object v3, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_DESTROY:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    const-string v1, "SCENE_CHANGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_CHANGE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    const-string v1, "SCENE_RESUME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_RESUME:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    const-string v1, "SCENE_PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_PAUSE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    const-string v1, "SCENE_DESTROY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_DESTROY:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->$values()[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->$VALUES:[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;
    .locals 2

    const/16 v0, 0x283e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;
    .locals 2

    const/16 v0, 0x283d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->$VALUES:[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-virtual {v1}, [Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
