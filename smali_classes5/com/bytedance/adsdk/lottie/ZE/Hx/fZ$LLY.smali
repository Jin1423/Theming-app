.class public final enum Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LLY"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

.field public static final enum Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

.field public static final enum LLY:Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

.field public static final enum ZE:Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

.field private static final synthetic wsN:[Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    const-string v1, "MASK_MODE_ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;->LLY:Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    new-instance v1, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    const-string v2, "MASK_MODE_SUBTRACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;->Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    new-instance v2, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    const-string v3, "MASK_MODE_INTERSECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;->ZE:Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    new-instance v3, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    const-string v4, "MASK_MODE_NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;->wsN:[Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;->wsN:[Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/lottie/ZE/Hx/fZ$LLY;

    return-object v0
.end method
