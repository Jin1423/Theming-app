.class Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;->update(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;Lcom/xiaomi/miglobaladsdk/nativead/streamad/NativeViewHolder;Lcom/google/android/gms/ads/nativead/NativeAdView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;

.field final synthetic val$mediaView:Lcom/google/android/gms/ads/nativead/MediaView;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;Lcom/google/android/gms/ads/nativead/MediaView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer$1;->this$0:Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer;

    iput-object p2, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer$1;->val$mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/xiaomi/mobileads/admob/AdmobOpenAdRenderer$1;->val$mediaView:Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
