.class Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->setAdxClickListener(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Mddsesesmd:Landroid/content/Context;

.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field final synthetic Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iput-object p3, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Mddsesesmd:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isInterstitialAdFullScreen()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Mddsesesmd:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->dislikeAndReport(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Mmmdded:Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Mddsesesmd:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->dislikeAndReport(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRenderer$4;->Mddsesesmd:Landroid/content/Context;

    const/4 v1, -0x4

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->dislikeAndReport(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method
