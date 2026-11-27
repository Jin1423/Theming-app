.class Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LLY"
.end annotation


# instance fields
.field private Hx:F

.field private LLY:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;->LLY:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;->Hx:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;-><init>()V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;->LLY:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;->Hx:F

    return p0
.end method


# virtual methods
.method LLY(Ljava/lang/String;F)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;->LLY:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/lottie/ZE/ZE/fZ$LLY;->Hx:F

    return-void
.end method
