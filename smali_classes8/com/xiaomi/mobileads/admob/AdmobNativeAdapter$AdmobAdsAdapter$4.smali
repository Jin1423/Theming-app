.class Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->postNotifyAdImpression()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$4;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$4;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$200(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$4;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$200(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter$4;->this$1:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    invoke-static {v1, v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->access$900(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobNativeAd;)V

    :cond_0
    return-void
.end method
