.class Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LLY"
.end annotation


# instance fields
.field CP:Ljava/lang/String;

.field EZi:F

.field final Gw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;",
            ">;"
        }
    .end annotation
.end field

.field Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

.field LLY:Ljava/lang/String;

.field ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

.field final wsN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->wsN:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->Gw:Ljava/util/List;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->EZi:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->wsN:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->Gw:Ljava/util/List;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->EZi:F

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;)V

    return-void
.end method


# virtual methods
.method public Hx(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->Gw:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->wsN:Ljava/util/List;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE$LLY;->LLY()Lcom/bytedance/sdk/openadsdk/core/EZi/Hx/ZE;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LLY(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->LLY:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->Hx:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$LLY;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/EZi/LLY/LLY/wsN$LLY;->ZE:Lcom/bytedance/sdk/openadsdk/core/EZi/ZE/LLY$Hx;

    return-void
.end method
