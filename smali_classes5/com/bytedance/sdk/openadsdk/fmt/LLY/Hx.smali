.class public Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private CP:Landroid/graphics/Bitmap;

.field private Gw:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Hx:[B

.field LLY:I

.field private ZE:Landroid/graphics/Bitmap;

.field private wsN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Hx:[B

    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->wsN:Ljava/util/List;

    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Gw:Ljava/util/Map;

    .line 12
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->CP:Landroid/graphics/Bitmap;

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->ZE:Landroid/graphics/Bitmap;

    .line 14
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->LLY:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->ZE:Landroid/graphics/Bitmap;

    .line 3
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->CP:Landroid/graphics/Bitmap;

    .line 4
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->wsN:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Gw:Ljava/util/Map;

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Hx:[B

    .line 7
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->LLY:I

    return-void
.end method


# virtual methods
.method public CP()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->ZE:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Hx:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Hx()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->CP:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public LLY()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->ZE:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public ZE()[B
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Hx:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->ZE:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/CP;->LLY(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Hx:[B
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GifRequestResult"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fmt/LLY/Hx;->Hx:[B

    return-object v0
.end method
