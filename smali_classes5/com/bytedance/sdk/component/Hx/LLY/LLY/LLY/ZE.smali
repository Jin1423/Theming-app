.class public Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/Hx/LLY/fZ$LLY;


# instance fields
.field Hx:Lcom/bytedance/sdk/component/Hx/LLY/kF;

.field LLY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/fZ;",
            ">;"
        }
    .end annotation
.end field

.field ZE:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/component/Hx/LLY/kF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/Hx/LLY/fZ;",
            ">;",
            "Lcom/bytedance/sdk/component/Hx/LLY/kF;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->ZE:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->LLY:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    return-void
.end method


# virtual methods
.method public LLY()Lcom/bytedance/sdk/component/Hx/LLY/kF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    return-object v0
.end method

.method public LLY(Lcom/bytedance/sdk/component/Hx/LLY/kF;)Lcom/bytedance/sdk/component/Hx/LLY/ut;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->Hx:Lcom/bytedance/sdk/component/Hx/LLY/kF;

    .line 3
    iget p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->ZE:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->ZE:I

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->LLY:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->LLY:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/component/Hx/LLY/LLY/LLY/ZE;->ZE:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/Hx/LLY/fZ;

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/Hx/LLY/fZ;->LLY(Lcom/bytedance/sdk/component/Hx/LLY/fZ$LLY;)Lcom/bytedance/sdk/component/Hx/LLY/ut;

    move-result-object p1

    return-object p1
.end method
