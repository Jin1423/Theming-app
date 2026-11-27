.class public Lcom/bytedance/sdk/component/Hx/LLY/QO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public CP:J

.field public EZi:J

.field public Gw:J

.field public Hx:J

.field public LLY:J

.field public ZE:J

.field public fZ:J

.field public wsN:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ZE/LLY/LLY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->CP()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/QO;->LLY:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->fmt()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/QO;->Hx:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->EZi()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/QO;->ZE:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->fZ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/QO;->CP:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->yl()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/QO;->wsN:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->QO()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/QO;->EZi:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->xy()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/QO;->fZ:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ZE/LLY/LLY;->Gw()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/QO;->Gw:J

    :cond_0
    return-void
.end method
