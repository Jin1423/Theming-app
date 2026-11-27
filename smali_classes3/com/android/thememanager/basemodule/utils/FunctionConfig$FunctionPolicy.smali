.class public final enum Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/utils/FunctionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FunctionPolicy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

.field public static final enum LAB:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

.field public static final enum NEW_LOCK_STYLE_SHADER:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

.field public static final enum PERSONALIZE:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

.field public static final enum THEME_DETAIL:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

.field public static final enum VIDEO_AD_AUTO_PLAY:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

.field public static final enum VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

.field public static final enum WALLPAPER_LIVE_PHOTO:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;
    .locals 7

    sget-object v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->THEME_DETAIL:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->LAB:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->PERSONALIZE:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->VIDEO_AD_AUTO_PLAY:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    sget-object v5, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->NEW_LOCK_STYLE_SHADER:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    sget-object v6, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->WALLPAPER_LIVE_PHOTO:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    filled-new-array/range {v0 .. v6}, [Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    const-string v1, "VIDEO_WALLPAPER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    const-string v1, "THEME_DETAIL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->THEME_DETAIL:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    const-string v1, "LAB"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->LAB:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    const-string v1, "PERSONALIZE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->PERSONALIZE:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    const-string v1, "VIDEO_AD_AUTO_PLAY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->VIDEO_AD_AUTO_PLAY:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    const-string v1, "NEW_LOCK_STYLE_SHADER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->NEW_LOCK_STYLE_SHADER:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    const-string v1, "WALLPAPER_LIVE_PHOTO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->WALLPAPER_LIVE_PHOTO:Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->$values()[Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->$VALUES:[Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x1629

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;
    .locals 2

    const/16 v0, 0x1628

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->$VALUES:[Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/utils/FunctionConfig$FunctionPolicy;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
