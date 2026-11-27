.class final Lcom/bytedance/adsdk/LLY/Hx/LLY$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/LLY/Hx/LLY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY;

.field final synthetic LLY:Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY/Gw;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY/Gw;Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/LLY/Hx/LLY$2;->LLY:Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY/Gw;

    iput-object p2, p0, Lcom/bytedance/adsdk/LLY/Hx/LLY$2;->Hx:Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LLY(Ljava/lang/String;ILjava/util/Deque;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Deque<",
            "Lcom/bytedance/adsdk/LLY/Hx/Hx/LLY;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/LLY/Hx/LLY$2;->LLY:Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY/Gw;

    iget-object v1, p0, Lcom/bytedance/adsdk/LLY/Hx/LLY$2;->Hx:Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY/Gw;->LLY(Ljava/lang/String;ILjava/util/Deque;Lcom/bytedance/adsdk/LLY/Hx/ZE/LLY;)I

    move-result p1

    return p1
.end method
