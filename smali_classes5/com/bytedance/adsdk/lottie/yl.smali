.class public Lcom/bytedance/adsdk/lottie/yl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final CP:Ljava/lang/String;

.field private Gw:Landroid/graphics/Bitmap;

.field private final Hx:I

.field private final LLY:I

.field private final ZE:Ljava/lang/String;

.field private final wsN:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/lottie/yl;->LLY:I

    iput p2, p0, Lcom/bytedance/adsdk/lottie/yl;->Hx:I

    iput-object p3, p0, Lcom/bytedance/adsdk/lottie/yl;->ZE:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/yl;->CP:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/adsdk/lottie/yl;->wsN:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public CP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yl;->CP:Ljava/lang/String;

    return-object v0
.end method

.method public Gw()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yl;->Gw:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public Hx()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/lottie/yl;->Hx:I

    return v0
.end method

.method public LLY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/lottie/yl;->LLY:I

    return v0
.end method

.method public LLY(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/yl;->Gw:Landroid/graphics/Bitmap;

    return-void
.end method

.method public ZE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yl;->ZE:Ljava/lang/String;

    return-object v0
.end method

.method public wsN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/yl;->wsN:Ljava/lang/String;

    return-object v0
.end method
