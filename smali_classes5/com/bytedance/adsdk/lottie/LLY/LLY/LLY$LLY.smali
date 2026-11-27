.class final Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LLY"
.end annotation


# instance fields
.field private final Hx:Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;

.field private final LLY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/lottie/LLY/LLY/kF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY$LLY;->LLY:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY$LLY;->Hx:Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;

    return-void
.end method

.method synthetic constructor <init>(Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY$LLY;-><init>(Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;)V

    return-void
.end method

.method static synthetic Hx(Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY$LLY;)Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY$LLY;->Hx:Lcom/bytedance/adsdk/lottie/LLY/LLY/pjk;

    return-object p0
.end method

.method static synthetic LLY(Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY$LLY;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/lottie/LLY/LLY/LLY$LLY;->LLY:Ljava/util/List;

    return-object p0
.end method
