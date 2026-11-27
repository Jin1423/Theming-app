.class public final enum Lcom/bytedance/adsdk/lottie/CP/ZE;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/lottie/CP/ZE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic CP:[Lcom/bytedance/adsdk/lottie/CP/ZE;

.field public static final enum Hx:Lcom/bytedance/adsdk/lottie/CP/ZE;

.field public static final enum LLY:Lcom/bytedance/adsdk/lottie/CP/ZE;


# instance fields
.field public final ZE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/adsdk/lottie/CP/ZE;

    const/4 v1, 0x0

    const-string v2, ".json"

    const-string v3, "JSON"

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/adsdk/lottie/CP/ZE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/bytedance/adsdk/lottie/CP/ZE;->LLY:Lcom/bytedance/adsdk/lottie/CP/ZE;

    new-instance v1, Lcom/bytedance/adsdk/lottie/CP/ZE;

    const/4 v2, 0x1

    const-string v3, ".zip"

    const-string v4, "ZIP"

    invoke-direct {v1, v4, v2, v3}, Lcom/bytedance/adsdk/lottie/CP/ZE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/bytedance/adsdk/lottie/CP/ZE;->Hx:Lcom/bytedance/adsdk/lottie/CP/ZE;

    filled-new-array {v0, v1}, [Lcom/bytedance/adsdk/lottie/CP/ZE;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/lottie/CP/ZE;->CP:[Lcom/bytedance/adsdk/lottie/CP/ZE;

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

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/CP/ZE;->ZE:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/CP/ZE;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/lottie/CP/ZE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/lottie/CP/ZE;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/lottie/CP/ZE;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/lottie/CP/ZE;->CP:[Lcom/bytedance/adsdk/lottie/CP/ZE;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/lottie/CP/ZE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/lottie/CP/ZE;

    return-object v0
.end method


# virtual methods
.method public LLY()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".temp"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/CP/ZE;->ZE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/CP/ZE;->ZE:Ljava/lang/String;

    return-object v0
.end method
