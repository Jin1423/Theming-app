.class final enum Lcom/bytedance/adsdk/lottie/fZ$Hx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/fZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Hx"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/lottie/fZ$Hx;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic CP:[Lcom/bytedance/adsdk/lottie/fZ$Hx;

.field public static final enum Hx:Lcom/bytedance/adsdk/lottie/fZ$Hx;

.field public static final enum LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

.field public static final enum ZE:Lcom/bytedance/adsdk/lottie/fZ$Hx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/fZ$Hx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->LLY:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    new-instance v1, Lcom/bytedance/adsdk/lottie/fZ$Hx;

    const-string v2, "PLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/adsdk/lottie/fZ$Hx;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/adsdk/lottie/fZ$Hx;->Hx:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    new-instance v2, Lcom/bytedance/adsdk/lottie/fZ$Hx;

    const-string v3, "RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/adsdk/lottie/fZ$Hx;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/adsdk/lottie/fZ$Hx;->ZE:Lcom/bytedance/adsdk/lottie/fZ$Hx;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/lottie/fZ$Hx;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->CP:[Lcom/bytedance/adsdk/lottie/fZ$Hx;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/fZ$Hx;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/lottie/fZ$Hx;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/lottie/fZ$Hx;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/fZ$Hx;->CP:[Lcom/bytedance/adsdk/lottie/fZ$Hx;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/lottie/fZ$Hx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/lottie/fZ$Hx;

    return-object v0
.end method
