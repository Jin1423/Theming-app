.class public final Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final DEFAULT_LOCAL_RES_PATH:Ljava/lang/String; = "/system/media/wallpaper/wallpaper_group/04_Test/"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final JSON_NAME:Ljava/lang/String; = "wallpaper_config.json"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final SUPPORT_FULL_SCREEN_AOD:Ljava/lang/String; = "isSupportFullScreenAod"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "P3DepthWallpaper"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final depthDefaultBeans:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/DepthDefaultSource;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static isSupportFullScreenAod:Z

.field private static title:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;->Companion:Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;->depthDefaultBeans:Ljava/util/LinkedHashMap;

    const-string v0, ""

    sput-object v0, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDepthDefaultBeans$cp()Ljava/util/LinkedHashMap;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;->depthDefaultBeans:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public static final synthetic access$getTitle$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;->title:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$isSupportFullScreenAod$cp()Z
    .locals 1

    sget-boolean v0, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;->isSupportFullScreenAod:Z

    return v0
.end method

.method public static final synthetic access$setSupportFullScreenAod$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;->isSupportFullScreenAod:Z

    return-void
.end method

.method public static final synthetic access$setTitle$cp(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/basemodule/resource/model/LocalDefaultDepthRes;->title:Ljava/lang/String;

    return-void
.end method
