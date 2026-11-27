.class public final enum Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/theme/main/home/helper/ChannelPage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

.field public static final enum RESOURCE_FONT:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

.field public static final enum RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

.field public static final enum RESOURCE_RINGTONE:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

.field public static final enum RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

.field public static final enum RESOURCE_WALLPAPER:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

.field public static final enum RESOURCE_WIDGET:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;


# instance fields
.field private final resourceCode:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 6

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WIDGET:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v3, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WALLPAPER:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v4, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_RINGTONE:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v5, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_FONT:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    filled-new-array/range {v0 .. v5}, [Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const/4 v1, 0x0

    const-string v2, "hybrid"

    const-string v3, "RESOURCE_HYBRID"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const/4 v1, 0x1

    const-string v2, "theme"

    const-string v3, "RESOURCE_THEME"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const/4 v1, 0x2

    const-string v2, "widget"

    const-string v3, "RESOURCE_WIDGET"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WIDGET:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const/4 v1, 0x3

    const-string v2, "wallpaper"

    const-string v3, "RESOURCE_WALLPAPER"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WALLPAPER:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const/4 v1, 0x4

    const-string v2, "ringtone"

    const-string v3, "RESOURCE_RINGTONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_RINGTONE:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    const/4 v1, 0x5

    const-string v2, "fonts"

    const-string v3, "RESOURCE_FONT"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_FONT:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->$values()[Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->resourceCode:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/theme/main/home/helper/ChannelPage;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3337

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 2

    const/16 v0, 0x3336

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 2

    const/16 v0, 0x3335

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getResourceCode()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3334

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->resourceCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
