.class public Lcom/bytedance/adsdk/lottie/ZE/wsN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
    value = {
        .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final LLY:Lcom/bytedance/adsdk/lottie/ZE/wsN;


# instance fields
.field private final Hx:Lcom/bytedance/adsdk/lottie/kF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/lottie/kF<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/lottie/Gw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/lottie/ZE/wsN;

    invoke-direct {v0}, Lcom/bytedance/adsdk/lottie/ZE/wsN;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/lottie/ZE/wsN;->LLY:Lcom/bytedance/adsdk/lottie/ZE/wsN;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/lottie/kF;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/lottie/kF;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/wsN;->Hx:Lcom/bytedance/adsdk/lottie/kF;

    return-void
.end method

.method public static LLY()Lcom/bytedance/adsdk/lottie/ZE/wsN;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/lottie/ZE/wsN;->LLY:Lcom/bytedance/adsdk/lottie/ZE/wsN;

    return-object v0
.end method


# virtual methods
.method public LLY(Ljava/lang/String;)Lcom/bytedance/adsdk/lottie/Gw;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/wsN;->Hx:Lcom/bytedance/adsdk/lottie/kF;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/lottie/kF;->LLY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/lottie/Gw;

    return-object p1
.end method

.method public LLY(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/Gw;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/ZE/wsN;->Hx:Lcom/bytedance/adsdk/lottie/kF;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/lottie/kF;->LLY(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
