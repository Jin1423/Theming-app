.class public final enum Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Hx"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic CP:[Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

.field public static final enum Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

.field public static final enum LLY:Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

.field public static final enum ZE:Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    const-string v1, "MITER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;->LLY:Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    new-instance v1, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;->Hx:Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    new-instance v2, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    const-string v3, "BEVEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;->ZE:Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;->CP:[Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;->CP:[Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$Hx;

    return-object v0
.end method


# virtual methods
.method public LLY()Landroid/graphics/Paint$Join;
    .locals 2

    sget-object v0, Lcom/bytedance/adsdk/lottie/ZE/Hx/tIP$1;->Hx:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object v0

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object v0
.end method
