.class public Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY/QO;
.super Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY/Gw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY/Gw;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;",
            ">;",
            "Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY;",
            ")I"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY/Gw;->Hx(ILjava/lang/String;)I

    move-result p2

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY;->LLY(Ljava/lang/String;ILjava/util/Deque;)I

    move-result p1

    return p1
.end method
