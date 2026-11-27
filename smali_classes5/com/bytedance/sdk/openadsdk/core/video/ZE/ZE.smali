.class public Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;
.super Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$LLY;,
        Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$Hx;
    }
.end annotation


# instance fields
.field private final CP:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$LLY;

.field private Hx:I

.field private final LLY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$Hx;",
            ">;"
        }
    .end annotation
.end field

.field private ZE:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->LLY:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->Hx:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->ZE:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$LLY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$LLY;-><init>(Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$1;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->CP:Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$LLY;

    invoke-super {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;)V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(I)V

    return-void
.end method

.method static synthetic CP(Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->LLY:Ljava/util/List;

    return-object p0
.end method

.method static synthetic Hx(Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->ZE:I

    return p0
.end method

.method static synthetic LLY(Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->ZE:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->ZE:I

    return v0
.end method

.method static synthetic ZE(Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->Hx:I

    return p0
.end method


# virtual methods
.method public LLY(Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;)V
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$Hx;

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->LLY:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->LLY:Ljava/util/List;

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE$Hx;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 5
    :cond_1
    invoke-super {p0, p1}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->LLY(Lcom/bykv/vk/openvk/component/video/api/LLY$LLY;)V

    return-void
.end method

.method public NK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->ZE:I

    return v0
.end method

.method public PoO()J
    .locals 4

    invoke-super {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->PoO()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->Hx:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public ZE(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->Hx:I

    return-void
.end method

.method public ZPa()J
    .locals 6

    invoke-super {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->ZPa()J

    move-result-wide v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/video/ZE/ZE;->ZE:I

    add-int/lit8 v2, v2, -0x1

    int-to-long v2, v2

    invoke-super {p0}, Lcom/bykv/vk/openvk/component/video/LLY/CP/CP;->PoO()J

    move-result-wide v4

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method
