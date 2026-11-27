.class Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;->loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

.field final synthetic val$adSizeFinal:Lcom/google/android/gms/ads/AdSize;

.field final synthetic val$applicationContext:Landroid/content/Context;

.field final synthetic val$placementId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;->val$applicationContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;->val$placementId:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;->val$adSizeFinal:Lcom/google/android/gms/ads/AdSize;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    new-instance v6, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;->val$applicationContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;->val$placementId:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;->val$adSizeFinal:Lcom/google/android/gms/ads/AdSize;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;-><init>(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdSize;Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$1;)V

    invoke-static {v6}, Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;->access$100(Lcom/xiaomi/mobileads/admob/AdmobBannerAdapter$AdmobBannerAd;)V

    return-void
.end method
