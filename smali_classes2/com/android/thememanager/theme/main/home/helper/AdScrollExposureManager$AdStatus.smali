.class final enum Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "AdStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

.field public static final enum FAILURE:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

.field public static final enum LOADING:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

.field public static final enum NONE:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

.field public static final enum SUCCESS:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;
    .locals 4

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->NONE:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->LOADING:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->SUCCESS:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    sget-object v3, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->FAILURE:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    const/4 v1, 0x0

    const-string v2, "\u65e0"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->NONE:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    const/4 v1, 0x1

    const-string v2, "ad\u52a0\u8f7d\u4e2d"

    const-string v3, "LOADING"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->LOADING:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    const/4 v1, 0x2

    const-string v2, "ad\u6210\u529f"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->SUCCESS:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    new-instance v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    const/4 v1, 0x3

    const-string v2, "ad\u5931\u8d25"

    const-string v3, "FAILURE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->FAILURE:Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    invoke-static {}, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->$values()[Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->$ENTRIES:Lkotlin/enums/a;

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

    iput-object p3, p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3370

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;
    .locals 2

    const/16 v0, 0x336f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;
    .locals 2

    const/16 v0, 0x336e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;->$VALUES:[Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/theme/main/home/helper/AdScrollExposureManager$AdStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
