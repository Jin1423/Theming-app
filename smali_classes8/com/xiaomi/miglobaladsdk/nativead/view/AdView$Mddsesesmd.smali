.class Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->setNative(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;


# direct methods
.method constructor <init>(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdDisliked(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$Mddsesesmd;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;->onAdDisliked(I)V

    :cond_0
    return-void
.end method
