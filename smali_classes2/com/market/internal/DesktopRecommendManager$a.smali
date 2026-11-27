.class Lcom/market/internal/DesktopRecommendManager$a;
.super Lcom/market/sdk/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/internal/DesktopRecommendManager;->b(JLjava/lang/String;Ljava/util/List;Lcom/market/sdk/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/market/sdk/u<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:J

.field final synthetic h:Lcom/market/sdk/g;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/util/List;


# direct methods
.method constructor <init>(JLcom/market/sdk/g;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-wide p1, p0, Lcom/market/internal/DesktopRecommendManager$a;->g:J

    iput-object p3, p0, Lcom/market/internal/DesktopRecommendManager$a;->h:Lcom/market/sdk/g;

    iput-object p4, p0, Lcom/market/internal/DesktopRecommendManager$a;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/market/internal/DesktopRecommendManager$a;->j:Ljava/util/List;

    invoke-direct {p0}, Lcom/market/sdk/u;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Lcom/market/sdk/IMarketService;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/market/internal/DesktopRecommendManager$a;->i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    :try_start_0
    new-instance v5, Lcom/market/internal/DesktopRecommendManager$DesktopRecomendResponse;

    iget-wide v0, p0, Lcom/market/internal/DesktopRecommendManager$a;->g:J

    iget-object v2, p0, Lcom/market/internal/DesktopRecommendManager$a;->h:Lcom/market/sdk/g;

    invoke-direct {v5, v0, v1, v2}, Lcom/market/internal/DesktopRecommendManager$DesktopRecomendResponse;-><init>(JLcom/market/sdk/g;)V

    iget-wide v1, p0, Lcom/market/internal/DesktopRecommendManager$a;->g:J

    iget-object v3, p0, Lcom/market/internal/DesktopRecommendManager$a;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/market/internal/DesktopRecommendManager$a;->j:Ljava/util/List;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lcom/market/sdk/IMarketService;->loadDesktopRecommendInfo(JLjava/lang/String;Ljava/util/List;Lcom/market/sdk/IDesktopRecommendResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Exception when load desktop recommend info : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
