.class Lcom/market/sdk/MarketService$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketService;->loadImage(Ljava/lang/String;IILcom/market/sdk/IImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/market/sdk/IImageCallback;

.field final synthetic e:Lcom/market/sdk/MarketService;


# direct methods
.method constructor <init>(Lcom/market/sdk/MarketService;Ljava/lang/String;IILcom/market/sdk/IImageCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/MarketService$m;->e:Lcom/market/sdk/MarketService;

    iput-object p2, p0, Lcom/market/sdk/MarketService$m;->a:Ljava/lang/String;

    iput p3, p0, Lcom/market/sdk/MarketService$m;->b:I

    iput p4, p0, Lcom/market/sdk/MarketService$m;->c:I

    iput-object p5, p0, Lcom/market/sdk/MarketService$m;->d:Lcom/market/sdk/IImageCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/MarketService$m;->e:Lcom/market/sdk/MarketService;

    invoke-static {v0}, Lcom/market/sdk/MarketService;->access$000(Lcom/market/sdk/MarketService;)Lcom/market/sdk/IMarketService;

    move-result-object v0

    iget-object v1, p0, Lcom/market/sdk/MarketService$m;->a:Ljava/lang/String;

    iget v2, p0, Lcom/market/sdk/MarketService$m;->b:I

    iget v3, p0, Lcom/market/sdk/MarketService$m;->c:I

    iget-object v4, p0, Lcom/market/sdk/MarketService$m;->d:Lcom/market/sdk/IImageCallback;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/market/sdk/IMarketService;->loadImage(Ljava/lang/String;IILcom/market/sdk/IImageCallback;)V

    return-void
.end method
