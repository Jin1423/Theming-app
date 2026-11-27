.class Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;->update(Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;

.field final synthetic val$iconView:Landroid/widget/ImageView;

.field final synthetic val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;Landroid/widget/ImageView;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer;

    iput-object p2, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer$1;->val$iconView:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer$1;->val$iconView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleOpenAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->loadImageView(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method
