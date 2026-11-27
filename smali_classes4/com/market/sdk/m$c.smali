.class Lcom/market/sdk/m$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/market/sdk/m;


# direct methods
.method private constructor <init>(Lcom/market/sdk/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/market/sdk/m$c;->a:Lcom/market/sdk/m;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/market/sdk/m;Lcom/market/sdk/m$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/market/sdk/m$c;-><init>(Lcom/market/sdk/m;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-static {}, Lcom/market/sdk/utils/o;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/market/sdk/m$c;->a:Lcom/market/sdk/m;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/market/sdk/m;->c(Lcom/market/sdk/m;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/market/sdk/m$c;->a:Lcom/market/sdk/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/market/sdk/m;->a(Lcom/market/sdk/m;J)V

    return-void
.end method
