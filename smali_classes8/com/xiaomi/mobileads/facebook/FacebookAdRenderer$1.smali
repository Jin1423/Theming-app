.class Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->update(Landroid/view/View;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;

.field final synthetic val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field final synthetic val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

.field final synthetic val$wrappingView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;

    iput-object p2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iput-object p3, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iput-object p4, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$wrappingView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addTextView(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v0, v0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/streamad/AdRendererHelper;->addCtaButton(Landroid/widget/Button;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/ads/MediaView;

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$wrappingView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/ads/MediaView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/facebook/ads/NativeAdBase$NativeComponentTag;->AD_MEDIA:Lcom/facebook/ads/NativeAdBase$NativeComponentTag;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v1, v1, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;

    invoke-static {v2, v1}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->access$000(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->mediaView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v1, Lcom/facebook/ads/MediaView;

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$wrappingView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/ads/MediaView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/facebook/ads/NativeAdBase$NativeComponentTag;->AD_ICON:Lcom/facebook/ads/NativeAdBase$NativeComponentTag;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v2, v2, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->iconView:Lcom/xiaomi/miglobaladsdk/nativead/streamad/CardView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v2, Lcom/facebook/ads/NativeAdLayout;

    iget-object v3, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$wrappingView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/facebook/ads/NativeAdLayout;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;

    iget-object v4, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$wrappingView:Landroid/view/View;

    invoke-static {v3, v4, v2}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->access$100(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;Lcom/facebook/ads/NativeAdLayout;)V

    iget-object v3, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v3, v3, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    const-string v4, "FacebookAdRenderer"

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v3, Lcom/facebook/ads/AdOptionsView;

    iget-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v5, v5, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v6}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ads/NativeAdBase;

    invoke-direct {v3, v5, v6, v2}, Lcom/facebook/ads/AdOptionsView;-><init>(Landroid/content/Context;Lcom/facebook/ads/NativeAdBase;Lcom/facebook/ads/NativeAdLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v6, 0x15

    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v5, v5, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->adChoicesContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v5, "error:"

    invoke-static {v4, v5, v3}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;

    iget-object v6, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v6, v6, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-static {v5, v6}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->access$200(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v5, v5, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->titleView:Landroid/widget/TextView;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;

    iget-object v6, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v6, v6, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-static {v5, v6}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->access$300(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v5, v5, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->summaryView:Landroid/widget/TextView;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;

    invoke-static {v5, v0}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->access$400(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;

    invoke-static {v5, v1}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->access$500(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v5, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    iget-object v5, v5, Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;->callToActionView:Landroid/widget/Button;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "registerViewForInteraction: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/view/View;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-interface {v4, v2, v3, v5}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;[Landroid/view/View;)Z

    iget-object v0, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;

    invoke-static {v0}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->access$600(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeAd:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    iget-object v3, p0, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer$1;->val$nativeViewHolder:Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;->access$700(Lcom/xiaomi/mobileads/facebook/FacebookAdRenderer;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;)V

    return-void
.end method
