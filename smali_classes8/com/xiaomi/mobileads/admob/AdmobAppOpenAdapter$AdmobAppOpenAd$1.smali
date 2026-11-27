.class Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->registerViewForInteraction(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;

.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->access$200(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;)Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "AdmobAppOpenAdapter"

    const-string v1, "showAppOpenAd"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$1;->this$1:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;

    invoke-static {v0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->access$200(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;)Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/xiaomi/mobileads/admob/AppOpen/AdPrefetcher;->showAppOpenAd(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
