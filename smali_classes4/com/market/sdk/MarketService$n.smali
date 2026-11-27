.class Lcom/market/sdk/MarketService$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketService;->loadDesktopRecommendInfo(JLjava/lang/String;Ljava/util/List;Lcom/market/sdk/IDesktopRecommendResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/market/sdk/IDesktopRecommendResponse;

.field final synthetic e:Lcom/market/sdk/MarketService;


# direct methods
.method constructor <init>(Lcom/market/sdk/MarketService;JLjava/lang/String;Ljava/util/List;Lcom/market/sdk/IDesktopRecommendResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/MarketService$n;->e:Lcom/market/sdk/MarketService;

    iput-wide p2, p0, Lcom/market/sdk/MarketService$n;->a:J

    iput-object p4, p0, Lcom/market/sdk/MarketService$n;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/market/sdk/MarketService$n;->c:Ljava/util/List;

    iput-object p6, p0, Lcom/market/sdk/MarketService$n;->d:Lcom/market/sdk/IDesktopRecommendResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/MarketService$n;->e:Lcom/market/sdk/MarketService;

    invoke-static {v0}, Lcom/market/sdk/MarketService;->access$000(Lcom/market/sdk/MarketService;)Lcom/market/sdk/IMarketService;

    move-result-object v1

    iget-wide v2, p0, Lcom/market/sdk/MarketService$n;->a:J

    iget-object v4, p0, Lcom/market/sdk/MarketService$n;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/market/sdk/MarketService$n;->c:Ljava/util/List;

    iget-object v6, p0, Lcom/market/sdk/MarketService$n;->d:Lcom/market/sdk/IDesktopRecommendResponse;

    invoke-interface/range {v1 .. v6}, Lcom/market/sdk/IMarketService;->loadDesktopRecommendInfo(JLjava/lang/String;Ljava/util/List;Lcom/market/sdk/IDesktopRecommendResponse;)V

    return-void
.end method
