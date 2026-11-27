.class public Lcom/bytedance/adsdk/lottie/ZE/ZE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private final CP:F

.field private final Hx:Ljava/lang/String;

.field private final LLY:Ljava/lang/String;

.field private final ZE:Ljava/lang/String;

.field private wsN:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE;->Hx:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE;->ZE:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE;->CP:F

    return-void
.end method


# virtual methods
.method public CP()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE;->wsN:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public Hx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE;->Hx:Ljava/lang/String;

    return-object v0
.end method

.method public LLY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE;->LLY:Ljava/lang/String;

    return-object v0
.end method

.method public LLY(Landroid/graphics/Typeface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE;->wsN:Landroid/graphics/Typeface;

    return-void
.end method

.method public ZE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE;->ZE:Ljava/lang/String;

    return-object v0
.end method
