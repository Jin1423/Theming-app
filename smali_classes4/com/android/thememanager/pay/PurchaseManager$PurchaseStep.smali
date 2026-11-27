.class public final enum Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/pay/PurchaseManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PurchaseStep"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

.field public static final enum GETTING_ORDER:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

.field public static final enum NONE:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

.field public static final enum SHOW_DIALOG:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

.field public static final enum VERIFYING_PAYMENT:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

.field public static final enum WAITING_PAYMENT:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;
    .locals 5

    sget-object v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->NONE:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    sget-object v1, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->GETTING_ORDER:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    sget-object v2, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->WAITING_PAYMENT:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    sget-object v3, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->VERIFYING_PAYMENT:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    sget-object v4, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->SHOW_DIALOG:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->NONE:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    new-instance v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    const-string v1, "GETTING_ORDER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->GETTING_ORDER:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    new-instance v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    const-string v1, "WAITING_PAYMENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->WAITING_PAYMENT:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    new-instance v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    const-string v1, "VERIFYING_PAYMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->VERIFYING_PAYMENT:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    new-instance v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    const-string v1, "SHOW_DIALOG"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->SHOW_DIALOG:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    invoke-static {}, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->$values()[Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->$VALUES:[Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;
    .locals 2

    const/16 v0, 0x1fc9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;
    .locals 2

    const/16 v0, 0x1fc8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->$VALUES:[Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    invoke-virtual {v1}, [Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
