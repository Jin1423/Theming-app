.class public final enum Lcom/android/thememanager/basemodule/router/pay/ProductState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/router/pay/ProductState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/router/pay/ProductState;

.field public static final enum ABNORMAL_ACCOUNT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

.field public static final enum ERROR_NO_ORDER_CODE:Lcom/android/thememanager/basemodule/router/pay/ProductState;

.field public static final enum HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

.field public static final enum NET_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

.field public static final enum NOT_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

.field public static final enum PAY_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

.field public static final enum SERVER_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

.field public static final enum UNKNOWN_EXCEPTION:Lcom/android/thememanager/basemodule/router/pay/ProductState;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/router/pay/ProductState;
    .locals 8

    sget-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    sget-object v1, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NOT_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    sget-object v2, Lcom/android/thememanager/basemodule/router/pay/ProductState;->ABNORMAL_ACCOUNT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    sget-object v3, Lcom/android/thememanager/basemodule/router/pay/ProductState;->UNKNOWN_EXCEPTION:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    sget-object v4, Lcom/android/thememanager/basemodule/router/pay/ProductState;->SERVER_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    sget-object v5, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NET_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    sget-object v6, Lcom/android/thememanager/basemodule/router/pay/ProductState;->ERROR_NO_ORDER_CODE:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    sget-object v7, Lcom/android/thememanager/basemodule/router/pay/ProductState;->PAY_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    filled-new-array/range {v0 .. v7}, [Lcom/android/thememanager/basemodule/router/pay/ProductState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const-string v1, "HAS_BOUGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/pay/ProductState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const-string v1, "NOT_BOUGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/pay/ProductState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NOT_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const-string v1, "ABNORMAL_ACCOUNT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/pay/ProductState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->ABNORMAL_ACCOUNT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const-string v1, "UNKNOWN_EXCEPTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/pay/ProductState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->UNKNOWN_EXCEPTION:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const-string v1, "SERVER_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/pay/ProductState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->SERVER_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const-string v1, "NET_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/pay/ProductState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NET_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const-string v1, "ERROR_NO_ORDER_CODE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/pay/ProductState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->ERROR_NO_ORDER_CODE:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    new-instance v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const-string v1, "PAY_ERROR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/router/pay/ProductState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->PAY_ERROR:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    invoke-static {}, Lcom/android/thememanager/basemodule/router/pay/ProductState;->$values()[Lcom/android/thememanager/basemodule/router/pay/ProductState;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->$VALUES:[Lcom/android/thememanager/basemodule/router/pay/ProductState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/router/pay/ProductState;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0xe4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/router/pay/ProductState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/router/pay/ProductState;
    .locals 2

    const/16 v0, 0xe4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/router/pay/ProductState;->$VALUES:[Lcom/android/thememanager/basemodule/router/pay/ProductState;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/router/pay/ProductState;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/router/pay/ProductState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
