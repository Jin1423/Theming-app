.class public Lcom/bytedance/sdk/openadsdk/Hx/fZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final CP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final EZi:Landroid/webkit/WebView;

.field private Gw:I

.field private final Hx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

.field private final ZE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private fZ:Ljava/lang/String;

.field private wsN:I

.field private yl:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Landroid/webkit/WebView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "landingpage"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->fZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->Hx:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->ZE:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->CP:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->EZi:Landroid/webkit/WebView;

    return-void
.end method

.method private Hx(Z)V
    .locals 1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->EZi:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->Gw:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    .line 8
    :goto_0
    const-string v0, "ArbitrageLandingLog"

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/xy;->LLY(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private LLY(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 10
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->Gw:I

    .line 11
    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->Hx(Z)V

    if-eqz p1, :cond_1

    .line 12
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->Gw:I

    :goto_1
    if-lez p1, :cond_2

    if-eq p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public CP(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->fZ:Ljava/lang/String;

    return-void
.end method

.method public Hx(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->yl:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->fZ:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    invoke-static {v1, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILjava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public LLY(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tIP;->dDJ()Lcom/bytedance/sdk/openadsdk/core/model/wsN;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/wsN;->LLY()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/widget/Hx;->LLY(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->CP:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    const-string p1, ""

    :cond_0
    move-object v3, p1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->fZ:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    const/4 v5, 0x2

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public LLY(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->fZ:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->CP:Ljava/util/Map;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->yl:J

    :cond_0
    return-void
.end method

.method public ZE(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->CP:Ljava/util/Map;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->wsN:I

    if-lez v3, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->LLY:Lcom/bytedance/sdk/openadsdk/core/model/tIP;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Hx/fZ;->fZ:Ljava/lang/String;

    const/4 v6, 0x1

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/Hx/ZE;->LLY(Lcom/bytedance/sdk/openadsdk/core/model/tIP;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
