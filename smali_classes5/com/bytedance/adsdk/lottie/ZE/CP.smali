.class public Lcom/bytedance/adsdk/lottie/ZE/CP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final CP:D

.field private final Gw:Ljava/lang/String;

.field private final Hx:C

.field private final LLY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/PoO;",
            ">;"
        }
    .end annotation
.end field

.field private final ZE:D

.field private final wsN:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;CDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/PoO;",
            ">;CDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->LLY:Ljava/util/List;

    iput-char p2, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->Hx:C

    iput-wide p3, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->ZE:D

    iput-wide p5, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->CP:D

    iput-object p7, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->wsN:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->Gw:Ljava/lang/String;

    return-void
.end method

.method public static LLY(CLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    mul-int/lit8 p0, p0, 0x1f

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public Hx()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->CP:D

    return-wide v0
.end method

.method public LLY()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/ZE/Hx/PoO;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->LLY:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-char v0, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->Hx:C

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->Gw:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/adsdk/lottie/ZE/CP;->wsN:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/lottie/ZE/CP;->LLY(CLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
