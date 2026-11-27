.class public Lcom/bytedance/adsdk/lottie/ZE/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/ZE/Hx$LLY;
    }
.end annotation


# instance fields
.field public CP:Lcom/bytedance/adsdk/lottie/ZE/Hx$LLY;

.field public EZi:F

.field public Gw:F

.field public Hx:Ljava/lang/String;

.field public LLY:Ljava/lang/String;

.field public QO:F

.field public ZE:F

.field public dDJ:Z

.field public fZ:I
    .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
    .end annotation
.end field

.field public kF:Landroid/graphics/PointF;

.field public wsN:I

.field public xy:Landroid/graphics/PointF;

.field public yl:I
    .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/lottie/ZE/Hx$LLY;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0
    .param p8    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual/range {p0 .. p13}, Lcom/bytedance/adsdk/lottie/ZE/Hx;->LLY(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/lottie/ZE/Hx$LLY;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public LLY(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/lottie/ZE/Hx$LLY;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0
    .param p8    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
        .end annotation
    .end param
    .param p9    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/ColorInt;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->LLY:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->Hx:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->ZE:F

    iput-object p4, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx$LLY;

    iput p5, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->wsN:I

    iput p6, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->Gw:F

    iput p7, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->EZi:F

    iput p8, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->fZ:I

    iput p9, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->yl:I

    iput p10, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->QO:F

    iput-boolean p11, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->dDJ:Z

    iput-object p12, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->xy:Landroid/graphics/PointF;

    iput-object p13, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->kF:Landroid/graphics/PointF;

    return-void
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->LLY:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->Hx:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    int-to-float v0, v0

    iget v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->ZE:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->CP:Lcom/bytedance/adsdk/lottie/ZE/Hx$LLY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->wsN:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->Gw:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/bytedance/adsdk/lottie/ZE/Hx;->fZ:I

    add-int/2addr v0, v1

    return v0
.end method
