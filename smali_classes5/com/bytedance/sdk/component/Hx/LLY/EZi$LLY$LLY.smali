.class final enum Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "LLY"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CP:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

.field private static final synthetic Gw:[Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

.field public static final enum Hx:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

.field public static final enum LLY:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

.field public static final enum ZE:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

.field public static final enum wsN:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;->LLY:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    new-instance v1, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    const-string v2, "MISSING_SCHEME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    new-instance v2, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    const-string v3, "UNSUPPORTED_SCHEME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;->ZE:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    new-instance v3, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    const-string v4, "INVALID_PORT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;->CP:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    new-instance v4, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    const-string v5, "INVALID_HOST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;->wsN:Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;->Gw:[Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;
    .locals 1

    const-class v0, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;->Gw:[Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/Hx/LLY/EZi$LLY$LLY;

    return-object v0
.end method
