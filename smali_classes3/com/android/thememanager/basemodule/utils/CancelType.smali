.class public final enum Lcom/android/thememanager/basemodule/utils/CancelType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/utils/CancelType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/utils/CancelType;

.field public static final enum FAIL:Lcom/android/thememanager/basemodule/utils/CancelType;

.field public static final enum ON_CANCELING:Lcom/android/thememanager/basemodule/utils/CancelType;

.field public static final enum STOP_TRIAL:Lcom/android/thememanager/basemodule/utils/CancelType;

.field public static final enum SUBSCRIPTION:Lcom/android/thememanager/basemodule/utils/CancelType;

.field public static final enum SUCCESS:Lcom/android/thememanager/basemodule/utils/CancelType;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/basemodule/utils/CancelType;
    .locals 5

    sget-object v0, Lcom/android/thememanager/basemodule/utils/CancelType;->STOP_TRIAL:Lcom/android/thememanager/basemodule/utils/CancelType;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/CancelType;->SUBSCRIPTION:Lcom/android/thememanager/basemodule/utils/CancelType;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/CancelType;->SUCCESS:Lcom/android/thememanager/basemodule/utils/CancelType;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/CancelType;->FAIL:Lcom/android/thememanager/basemodule/utils/CancelType;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/CancelType;->ON_CANCELING:Lcom/android/thememanager/basemodule/utils/CancelType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/thememanager/basemodule/utils/CancelType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CancelType;

    const-string v1, "\u53d6\u6d88\u8bd5\u7528"

    const/16 v2, 0xa

    const-string v3, "STOP_TRIAL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/thememanager/basemodule/utils/CancelType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CancelType;->STOP_TRIAL:Lcom/android/thememanager/basemodule/utils/CancelType;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CancelType;

    const-string v1, "\u53d6\u6d88\u8ba2\u9605"

    const/16 v2, 0x14

    const-string v3, "SUBSCRIPTION"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/thememanager/basemodule/utils/CancelType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CancelType;->SUBSCRIPTION:Lcom/android/thememanager/basemodule/utils/CancelType;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CancelType;

    const-string v1, "\u53d6\u6d88\u6210\u529f"

    const-string v2, "SUCCESS"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/android/thememanager/basemodule/utils/CancelType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CancelType;->SUCCESS:Lcom/android/thememanager/basemodule/utils/CancelType;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CancelType;

    const-string v1, "\u53d6\u6d88\u5931\u8d25"

    const-string v2, "FAIL"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/android/thememanager/basemodule/utils/CancelType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CancelType;->FAIL:Lcom/android/thememanager/basemodule/utils/CancelType;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CancelType;

    const/4 v1, 0x4

    const-string v2, "\u53d6\u6d88\u4e2d"

    const-string v3, "ON_CANCELING"

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/android/thememanager/basemodule/utils/CancelType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CancelType;->ON_CANCELING:Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/CancelType;->$values()[Lcom/android/thememanager/basemodule/utils/CancelType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CancelType;->$VALUES:[Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CancelType;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/CancelType;->desc:Ljava/lang/String;

    iput p4, p0, Lcom/android/thememanager/basemodule/utils/CancelType;->type:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/basemodule/utils/CancelType;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x315

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/CancelType;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/CancelType;
    .locals 2

    const/16 v0, 0x314

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/utils/CancelType;
    .locals 2

    const/16 v0, 0x313

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/CancelType;->$VALUES:[Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/utils/CancelType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x311

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/CancelType;->desc:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getType()I
    .locals 2

    const/16 v0, 0x312

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/utils/CancelType;->type:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
