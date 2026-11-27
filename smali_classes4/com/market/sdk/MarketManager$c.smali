.class Lcom/market/sdk/MarketManager$c;
.super Lcom/market/sdk/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketManager;->D(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/market/sdk/MarketManager;


# direct methods
.method constructor <init>(Lcom/market/sdk/MarketManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/MarketManager$c;->i:Lcom/market/sdk/MarketManager;

    iput-object p2, p0, Lcom/market/sdk/MarketManager$c;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/market/sdk/MarketManager$c;->h:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/market/sdk/MarketManager$c;->i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/market/sdk/MarketManager$c;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/market/sdk/MarketManager$c;->h:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/market/sdk/IMarketService;->recordStaticsCountEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method
