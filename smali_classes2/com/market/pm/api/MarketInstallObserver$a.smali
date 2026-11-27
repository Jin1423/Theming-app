.class public Lcom/market/pm/api/MarketInstallObserver$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/market/pm/api/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/pm/api/MarketInstallObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/market/pm/api/MarketInstallObserver$a;->a:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/market/pm/api/MarketInstallObserver$a;->a:Landroid/os/ResultReceiver;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Lcom/market/pm/api/MarketInstallObserver;->c(Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lcom/market/pm/api/MarketInstallObserver$a;->a:Landroid/os/ResultReceiver;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method

.method public r(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/market/pm/api/MarketInstallObserver$a;->a:Landroid/os/ResultReceiver;

    const/4 v1, 0x1

    invoke-static {p1, p2}, Lcom/market/pm/api/MarketInstallObserver;->c(Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    return-void
.end method
