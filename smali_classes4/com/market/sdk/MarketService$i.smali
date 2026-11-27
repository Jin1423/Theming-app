.class Lcom/market/sdk/MarketService$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/MarketService;->getApkCheckInfo(Ljava/lang/String;Ljava/lang/String;Z)Lcom/market/sdk/ApkVerifyInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/compat/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lcom/market/sdk/MarketService;


# direct methods
.method constructor <init>(Lcom/market/sdk/MarketService;Lcom/market/sdk/compat/b;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/MarketService$i;->e:Lcom/market/sdk/MarketService;

    iput-object p2, p0, Lcom/market/sdk/MarketService$i;->a:Lcom/market/sdk/compat/b;

    iput-object p3, p0, Lcom/market/sdk/MarketService$i;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/market/sdk/MarketService$i;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/market/sdk/MarketService$i;->d:Z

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

    iget-object v0, p0, Lcom/market/sdk/MarketService$i;->a:Lcom/market/sdk/compat/b;

    iget-object v1, p0, Lcom/market/sdk/MarketService$i;->e:Lcom/market/sdk/MarketService;

    invoke-static {v1}, Lcom/market/sdk/MarketService;->access$000(Lcom/market/sdk/MarketService;)Lcom/market/sdk/IMarketService;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/MarketService$i;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/market/sdk/MarketService$i;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/market/sdk/MarketService$i;->d:Z

    invoke-interface {v1, v2, v3, v4}, Lcom/market/sdk/IMarketService;->getApkCheckInfo(Ljava/lang/String;Ljava/lang/String;Z)Lcom/market/sdk/ApkVerifyInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/market/sdk/compat/b;->set(Ljava/lang/Object;)V

    return-void
.end method
