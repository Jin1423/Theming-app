.class Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$extras:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Landroid/content/Context;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;->val$extras:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;->val$extras:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;-><init>(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$AdmobAdsAdapter;->loadAds()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;

    const-string v2, "Admob load error"

    invoke-static {v1, v2}, Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;->access$000(Lcom/xiaomi/mobileads/admob/AdmobNativeAdapter;Ljava/lang/String;)V

    const-string v1, "AdmobNativeAdapter"

    const-string v2, "Admob load ad failed"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
