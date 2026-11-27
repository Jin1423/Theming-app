.class public Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final Hx:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;"
        }
    .end annotation
.end field

.field private final LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;->Hx:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Hx()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Gw/LLY/CP/LLY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;->Hx:Ljava/util/List;

    return-object v0
.end method

.method public LLY()Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/LLY;->LLY:Lcom/bytedance/sdk/component/Gw/LLY/Hx/ZE/Hx;

    return-object v0
.end method
