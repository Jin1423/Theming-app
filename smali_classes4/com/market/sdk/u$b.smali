.class Lcom/market/sdk/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/u;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/u;


# direct methods
.method constructor <init>(Lcom/market/sdk/u;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/u$b;->a:Lcom/market/sdk/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/market/sdk/MarketManager;->j:Ljava/lang/String;

    const-string v3, "com.xiaomi.market.data.MarketService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/market/sdk/u$b;->a:Lcom/market/sdk/u;

    invoke-static {v1}, Lcom/market/sdk/u;->d(Lcom/market/sdk/u;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/market/sdk/u$b;->a:Lcom/market/sdk/u;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method
