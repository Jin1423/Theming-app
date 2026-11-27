.class Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

.field final synthetic val$finalIsNativeBannerAd:Z

.field final synthetic val$finalPayLoad:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    iput-boolean p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$1;->val$finalIsNativeBannerAd:Z

    iput-object p3, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$1;->val$finalPayLoad:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$000(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;)Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;

    move-result-object v0

    iget-boolean v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$1;->val$finalIsNativeBannerAd:Z

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$1;->val$finalPayLoad:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$FacebookNativeAd;->loadAd(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;

    const-string v2, "facebook load error"

    invoke-static {v1, v2}, Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;->access$100(Lcom/xiaomi/mobileads/facebook/FacebookNativeAdapter;Ljava/lang/String;)V

    const-string v1, "FacebookNativeAdapter"

    const-string v2, "Load error"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
