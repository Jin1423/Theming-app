.class public final enum Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

.field public static final enum FAILED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

.field public static final enum INSTALLED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

.field public static final enum INSTALLING:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

.field public static final enum NONE:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;
    .locals 4

    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->NONE:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->INSTALLING:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->INSTALLED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    sget-object v3, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->FAILED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->NONE:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const-string v1, "INSTALLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->INSTALLING:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const-string v1, "INSTALLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->INSTALLED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->FAILED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->$values()[Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->$VALUES:[Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->$ENTRIES:Lkotlin/enums/a;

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

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;
    .locals 2

    const/16 v0, 0x21ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;
    .locals 2

    const/16 v0, 0x21cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->$VALUES:[Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
