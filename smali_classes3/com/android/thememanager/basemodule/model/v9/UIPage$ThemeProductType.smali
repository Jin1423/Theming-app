.class public final enum Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/v9/UIPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThemeProductType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum AOD:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum FONT:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum ICONS:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum INFO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum LIVE_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum RINGTONE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum THEME:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

.field public static final enum WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;


# instance fields
.field public final code:Ljava/lang/Integer;

.field public final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;
    .locals 10

    sget-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->THEME:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->LIVE_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v3, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v4, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->INFO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v5, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->RINGTONE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v6, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->FONT:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v7, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->AOD:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v8, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->ICONS:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    sget-object v9, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    filled-new-array/range {v0 .. v9}, [Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "THEME"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->THEME:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "WALLPAPER"

    invoke-direct {v0, v5, v1, v5, v3}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "LIVE_WALLPAPER"

    invoke-direct {v0, v5, v2, v5, v3}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->LIVE_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "VIDEO_WALLPAPER"

    invoke-direct {v0, v5, v1, v5, v3}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "INFO_WALLPAPER"

    invoke-direct {v0, v5, v2, v5, v3}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->INFO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "RINGTONE"

    invoke-direct {v0, v5, v1, v5, v3}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->RINGTONE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "FONT"

    invoke-direct {v0, v5, v2, v5, v3}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->FONT:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "AOD"

    invoke-direct {v0, v5, v1, v5, v3}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->AOD:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "ICONS"

    invoke-direct {v0, v5, v2, v5, v3}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->ICONS:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->$values()[Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->$VALUES:[Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "value",
            "code"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->code:Ljava/lang/Integer;

    return-void
.end method

.method public static isFont(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/16 v0, 0x193b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->FONT:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static isTheme(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/16 v0, 0x193a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->THEME:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static isWallpaper(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/16 v0, 0x193c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method

.method public static valueOf(I)Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    const/16 v0, 0x1939

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    packed-switch p0, :pswitch_data_0

    .line 2
    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/d1;->f:Z

    if-nez v1, :cond_0

    .line 3
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "please handle product type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    .line 5
    :pswitch_0
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->ICONS:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 6
    :pswitch_1
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->AOD:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 7
    :pswitch_2
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->FONT:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 8
    :pswitch_3
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->RINGTONE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 9
    :pswitch_4
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->INFO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 10
    :pswitch_5
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->VIDEO_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 11
    :pswitch_6
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->LIVE_WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 12
    :pswitch_7
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->WALLPAPER:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 13
    :pswitch_8
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->THEME:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 14
    :pswitch_9
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x1938

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    const-class v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;
    .locals 2

    const/16 v0, 0x1937

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->$VALUES:[Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
