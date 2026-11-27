.class Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

.field final synthetic val$extras:Ljava/util/Map;

.field final synthetic val$placementId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;->val$extras:Ljava/util/Map;

    iput-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;->val$placementId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$002(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;->val$extras:Ljava/util/Map;

    const-string v2, "floorPrice"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;->val$extras:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;->access$002(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;-><init>(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter;Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$1;->val$placementId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;->access$200(Lcom/xiaomi/mobileads/admob/AdmobInterstitialAdapter$AdmobInterstitialAd;Ljava/lang/String;)V

    return-void
.end method
