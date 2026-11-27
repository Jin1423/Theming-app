.class Lcom/market/sdk/MarketManager$6;
.super Lcom/market/sdk/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketManager;->g([Ljava/lang/String;)Ljava/lang/String;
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
.field final synthetic g:Lcom/market/sdk/compat/b;

.field final synthetic h:[Ljava/lang/String;

.field final synthetic i:Lcom/market/sdk/MarketManager;


# direct methods
.method constructor <init>(Lcom/market/sdk/MarketManager;Lcom/market/sdk/compat/b;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/MarketManager$6;->i:Lcom/market/sdk/MarketManager;

    iput-object p2, p0, Lcom/market/sdk/MarketManager$6;->g:Lcom/market/sdk/compat/b;

    iput-object p3, p0, Lcom/market/sdk/MarketManager$6;->h:[Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/market/sdk/MarketManager$6;->i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/market/sdk/IMarketService;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/market/sdk/MarketManager$6$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/market/sdk/MarketManager$6$1;-><init>(Lcom/market/sdk/MarketManager$6;Landroid/os/Handler;)V

    iget-object v2, p0, Lcom/market/sdk/MarketManager$6;->h:[Ljava/lang/String;

    invoke-interface {p1, v2, v0}, Lcom/market/sdk/IMarketService;->getCategoryV2([Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v1
.end method
