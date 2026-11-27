.class final enum Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "ConversionStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

.field public static final enum FAILED_OTHER:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

.field public static final enum NON_NETWORK:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

.field public static final enum RIGHTS_INVALID:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

.field public static final enum SERVICE_ERROR:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

.field public static final enum SUCCESS:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;
    .locals 5

    sget-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->SUCCESS:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    sget-object v1, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->NON_NETWORK:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    sget-object v2, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->SERVICE_ERROR:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    sget-object v3, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->RIGHTS_INVALID:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    sget-object v4, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->FAILED_OTHER:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->SUCCESS:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    new-instance v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    const-string v1, "NON_NETWORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->NON_NETWORK:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    new-instance v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    const-string v1, "SERVICE_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->SERVICE_ERROR:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    new-instance v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    const-string v1, "RIGHTS_INVALID"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->RIGHTS_INVALID:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    new-instance v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    const-string v1, "FAILED_OTHER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->FAILED_OTHER:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    invoke-static {}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->$values()[Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->$VALUES:[Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;
    .locals 2

    const/16 v0, 0x3bf7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;
    .locals 2

    const/16 v0, 0x3bf6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->$VALUES:[Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    invoke-virtual {v1}, [Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
