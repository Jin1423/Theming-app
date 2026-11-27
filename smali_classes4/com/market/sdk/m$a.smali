.class Lcom/market/sdk/m$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/market/sdk/m;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/m;


# direct methods
.method constructor <init>(Lcom/market/sdk/m;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/m$a;->a:Lcom/market/sdk/m;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.xiaomi.market.sdk.EnableUpdateReceiver"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/market/sdk/MarketManager;->h()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/market/sdk/m$c;

    iget-object v3, p0, Lcom/market/sdk/m$a;->a:Lcom/market/sdk/m;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/market/sdk/m$c;-><init>(Lcom/market/sdk/m;Lcom/market/sdk/m$a;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/market/sdk/m$a;->a:Lcom/market/sdk/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x337f9800

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/market/sdk/m;->a(Lcom/market/sdk/m;J)V

    return-void
.end method
