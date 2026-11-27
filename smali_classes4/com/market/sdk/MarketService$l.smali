.class Lcom/market/sdk/MarketService$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketService;->loadIcon(Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/IImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/market/sdk/IImageCallback;

.field final synthetic d:Lcom/market/sdk/MarketService;


# direct methods
.method constructor <init>(Lcom/market/sdk/MarketService;Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/IImageCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/MarketService$l;->d:Lcom/market/sdk/MarketService;

    iput-object p2, p0, Lcom/market/sdk/MarketService$l;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/market/sdk/MarketService$l;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/market/sdk/MarketService$l;->c:Lcom/market/sdk/IImageCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/MarketService$l;->d:Lcom/market/sdk/MarketService;

    invoke-static {v0}, Lcom/market/sdk/MarketService;->access$000(Lcom/market/sdk/MarketService;)Lcom/market/sdk/IMarketService;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/MarketService$l;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/market/sdk/MarketService$l;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/market/sdk/MarketService$l;->c:Lcom/market/sdk/IImageCallback;

    invoke-interface {v0, v1, v2, v3}, Lcom/market/sdk/IMarketService;->loadIcon(Ljava/lang/String;Ljava/lang/String;Lcom/market/sdk/IImageCallback;)V

    return-void
.end method
