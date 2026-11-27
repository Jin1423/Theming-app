.class public final enum Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HotAdType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

.field public static final enum BACK:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

.field public static final enum HOME:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

.field public static final enum LOCK_SCREEN:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

.field public static final enum UNKNOWN:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;
    .locals 4

    sget-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->HOME:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    sget-object v1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->BACK:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    sget-object v2, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->LOCK_SCREEN:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    sget-object v3, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->UNKNOWN:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    const/4 v1, 0x0

    const-string v2, "home_value"

    const-string v3, "HOME"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->HOME:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    new-instance v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    const/4 v1, 0x1

    const-string v2, "back_value"

    const-string v3, "BACK"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->BACK:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    new-instance v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    const/4 v1, 0x2

    const-string v2, "lock_screen_value"

    const-string v3, "LOCK_SCREEN"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->LOCK_SCREEN:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    new-instance v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    const/4 v1, 0x3

    const-string v2, "unknown_value"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->UNKNOWN:Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    invoke-static {}, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->$values()[Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->$VALUES:[Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->$ENTRIES:Lkotlin/enums/a;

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

    iput-object p3, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;
    .locals 2

    const/16 v0, 0x2f09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;
    .locals 2

    const/16 v0, 0x2f08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->$VALUES:[Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2f07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/international/hotstart/LaunchSourceAndKeyListenServiceImpl$HotAdType;->value:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
