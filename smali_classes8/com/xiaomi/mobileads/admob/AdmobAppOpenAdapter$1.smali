.class Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->loadNativeAd(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$extras:Ljava/util/Map;

.field final synthetic val$placementId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Ljava/util/Map;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->val$extras:Ljava/util/Map;

    iput-object p3, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->val$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->val$placementId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$002(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->val$extras:Ljava/util/Map;

    const-string v1, "floorPrice"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->val$extras:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    invoke-static {v1, v0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;->access$002(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance v0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;

    iget-object v2, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->val$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$1;->val$placementId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;-><init>(Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/mobileads/admob/AdmobAppOpenAdapter$AdmobAppOpenAd;->load()V

    return-void
.end method
