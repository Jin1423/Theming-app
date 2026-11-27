.class public final enum Lcom/android/thememanager/basemodule/utils/CardOperationState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/utils/CardOperationState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/utils/CardOperationState;

.field public static final enum DEFAULT_STATE:Lcom/android/thememanager/basemodule/utils/CardOperationState;

.field public static final enum DOWNLOAD:Lcom/android/thememanager/basemodule/utils/CardOperationState;

.field public static final enum DOWNLOAD_PAUSE:Lcom/android/thememanager/basemodule/utils/CardOperationState;

.field public static final enum DOWNLOAD_SUCCESS:Lcom/android/thememanager/basemodule/utils/CardOperationState;

.field public static final enum IMPORTING:Lcom/android/thememanager/basemodule/utils/CardOperationState;

.field public static final enum IMPORT_FAIL:Lcom/android/thememanager/basemodule/utils/CardOperationState;

.field public static final enum IMPORT_SUCCESS:Lcom/android/thememanager/basemodule/utils/CardOperationState;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/basemodule/utils/CardOperationState;
    .locals 7

    sget-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->DEFAULT_STATE:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/CardOperationState;->DOWNLOAD:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/CardOperationState;->DOWNLOAD_PAUSE:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/CardOperationState;->DOWNLOAD_SUCCESS:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORTING:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    sget-object v5, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORT_SUCCESS:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    sget-object v6, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORT_FAIL:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    filled-new-array/range {v0 .. v6}, [Lcom/android/thememanager/basemodule/utils/CardOperationState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;

    const/4 v1, 0x0

    const-string v2, "\u9ed8\u8ba4"

    const-string v3, "DEFAULT_STATE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/CardOperationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->DEFAULT_STATE:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;

    const/4 v1, 0x1

    const-string v2, "\u5f00\u59cb\u4e0b\u8f7d\u6216\u8005\u4ece\u6682\u505c\u6062\u590d\u4e0b\u8f7d"

    const-string v3, "DOWNLOAD"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/CardOperationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->DOWNLOAD:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;

    const/4 v1, 0x2

    const-string v2, "\u6682\u505c\u4e0b\u8f7d"

    const-string v3, "DOWNLOAD_PAUSE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/CardOperationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->DOWNLOAD_PAUSE:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;

    const/4 v1, 0x3

    const-string v2, "\u4e0b\u8f7d\u6210\u529f"

    const-string v3, "DOWNLOAD_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/CardOperationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->DOWNLOAD_SUCCESS:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;

    const/4 v1, 0x4

    const-string v2, "\u5f00\u59cb\u5bfc\u5165\u4e3b\u9898"

    const-string v3, "IMPORTING"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/CardOperationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORTING:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;

    const/4 v1, 0x5

    const-string v2, "\u5bfc\u5165\u6210\u529f"

    const-string v3, "IMPORT_SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/CardOperationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORT_SUCCESS:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;

    const/4 v1, 0x6

    const-string v2, "\u5bfc\u5165\u5931\u8d25"

    const-string v3, "IMPORT_FAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/utils/CardOperationState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->IMPORT_FAIL:Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/CardOperationState;->$values()[Lcom/android/thememanager/basemodule/utils/CardOperationState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->$VALUES:[Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->$ENTRIES:Lkotlin/enums/a;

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

    iput-object p3, p0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->desc:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/basemodule/utils/CardOperationState;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/CardOperationState;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/CardOperationState;
    .locals 2

    const/16 v0, 0x3de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/utils/CardOperationState;
    .locals 2

    const/16 v0, 0x3dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/CardOperationState;->$VALUES:[Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/utils/CardOperationState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/CardOperationState;->desc:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
