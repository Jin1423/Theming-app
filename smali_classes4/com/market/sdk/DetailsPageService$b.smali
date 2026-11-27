.class Lcom/market/sdk/DetailsPageService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/DetailsPageService;->openDetailPageAsync(Landroid/os/Bundle;Lcom/market/sdk/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/h$a;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/market/sdk/DetailsPageService;


# direct methods
.method constructor <init>(Lcom/market/sdk/DetailsPageService;Lcom/market/sdk/h$a;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/DetailsPageService$b;->c:Lcom/market/sdk/DetailsPageService;

    iput-object p2, p0, Lcom/market/sdk/DetailsPageService$b;->a:Lcom/market/sdk/h$a;

    iput-object p3, p0, Lcom/market/sdk/DetailsPageService$b;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/market/sdk/DetailsPageService$b;->c:Lcom/market/sdk/DetailsPageService;

    invoke-static {v0}, Lcom/market/sdk/DetailsPageService;->access$000(Lcom/market/sdk/DetailsPageService;)Lcom/xiaomi/market/IDetailsPageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/market/sdk/DetailsPageService$b;->a:Lcom/market/sdk/h$a;

    iget-object v1, p0, Lcom/market/sdk/DetailsPageService$b;->c:Lcom/market/sdk/DetailsPageService;

    invoke-static {v1}, Lcom/market/sdk/DetailsPageService;->access$000(Lcom/market/sdk/DetailsPageService;)Lcom/xiaomi/market/IDetailsPageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/DetailsPageService$b;->b:Landroid/os/Bundle;

    invoke-interface {v1, v2}, Lcom/xiaomi/market/IDetailsPageManager;->openDetailsPage(Landroid/os/Bundle;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/market/sdk/h$a;->a(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "DetailsPageService"

    const-string v1, "IDetailsPageManager is null"

    invoke-static {v0, v1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
