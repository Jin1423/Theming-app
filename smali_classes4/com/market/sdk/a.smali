.class public Lcom/market/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final b:I = 0x0

.field private static final c:I = 0x1

.field private static final d:I = 0x2

.field private static final e:I = 0x3

.field private static final f:I = 0x4

.field private static final g:I = 0x5

.field private static final h:I = 0x6


# instance fields
.field private a:Lcom/market/sdk/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/market/sdk/MarketManager;->l()Lcom/market/sdk/MarketManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/market/sdk/MarketManager;->k()Lcom/market/sdk/n;

    move-result-object v0

    iput-object v0, p0, Lcom/market/sdk/a;->a:Lcom/market/sdk/n;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lcom/market/sdk/a;->a:Lcom/market/sdk/n;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/market/sdk/n;->g(Landroid/app/Activity;I)Z

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/market/sdk/a;->a:Lcom/market/sdk/n;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, v1}, Lcom/market/sdk/n;->g(Landroid/app/Activity;I)Z

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/market/sdk/a;->a:Lcom/market/sdk/n;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/market/sdk/n;->g(Landroid/app/Activity;I)Z

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/market/sdk/a;->a:Lcom/market/sdk/n;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/market/sdk/n;->g(Landroid/app/Activity;I)Z

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, Lcom/market/sdk/a;->a:Lcom/market/sdk/n;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, Lcom/market/sdk/n;->g(Landroid/app/Activity;I)Z

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/market/sdk/a;->a:Lcom/market/sdk/n;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/market/sdk/n;->g(Landroid/app/Activity;I)Z

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/market/sdk/a;->a:Lcom/market/sdk/n;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lcom/market/sdk/n;->g(Landroid/app/Activity;I)Z

    return-void
.end method
