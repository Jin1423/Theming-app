.class public Lcom/android/thememanager/ad/icon/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "a"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroid/app/Activity;Landroid/view/View;Lcom/android/thememanager/ad/b;Lcom/android/thememanager/ad/icon/b;)V
    .locals 3

    const/16 v0, 0x2104

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/icon/a;->a:Ljava/lang/String;

    const-string v2, "bind am context views "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    iget-object v1, p2, Lcom/android/thememanager/ad/b;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    iget-object v1, p2, Lcom/android/thememanager/ad/b;->f:Landroid/view/View;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/android/thememanager/ad/icon/b;->c()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v1

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    invoke-static {p0, p2, p3}, Lcom/android/thememanager/ad/icon/a;->c(Landroid/app/Activity;Lcom/android/thememanager/ad/b;Lcom/android/thememanager/ad/icon/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static b(Landroid/app/Activity;Landroid/view/View;Lcom/android/thememanager/ad/icon/b;)V
    .locals 4

    const/16 v0, 0x2105

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/b;

    iget v2, v1, Lcom/android/thememanager/ad/b;->c:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 p1, 0x3

    if-eq v2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, p2}, Lcom/android/thememanager/ad/icon/a;->c(Landroid/app/Activity;Lcom/android/thememanager/ad/b;Lcom/android/thememanager/ad/icon/b;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v1, p2}, Lcom/android/thememanager/ad/icon/a;->a(Landroid/app/Activity;Landroid/view/View;Lcom/android/thememanager/ad/b;Lcom/android/thememanager/ad/icon/b;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static c(Landroid/app/Activity;Lcom/android/thememanager/ad/b;Lcom/android/thememanager/ad/icon/b;)V
    .locals 3

    const/16 v0, 0x2101

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p2}, Lcom/android/thememanager/ad/icon/b;->c()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/android/thememanager/ad/b;->e:Landroid/widget/TextView;

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/android/thememanager/ad/b;->f:Landroid/view/View;

    sget v2, Lcom/android/thememanager/ad/e$h;->Z0:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p1, Lcom/android/thememanager/ad/b;->f:Landroid/view/View;

    instance-of v1, v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-interface {p2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdIconUrl()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/android/thememanager/ad/icon/a$a;

    invoke-direct {v1, p1}, Lcom/android/thememanager/ad/icon/a$a;-><init>(Lcom/android/thememanager/ad/b;)V

    invoke-static {p0, p2, v1}, Lcom/android/thememanager/basemodule/utils/image/g;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/bumptech/glide/request/target/e;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static d(Landroid/view/View;Lcom/android/thememanager/ad/icon/b;)V
    .locals 2

    const/16 v0, 0x2102

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lcom/android/thememanager/ad/icon/a;->e(Landroid/view/View;Lcom/android/thememanager/ad/icon/b;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static e(Landroid/view/View;Lcom/android/thememanager/ad/icon/b;Z)V
    .locals 4

    const/16 v0, 0x2103

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/b;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/icon/b;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/android/thememanager/ad/icon/b;->c()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p1

    const/4 v3, 0x1

    if-ne v3, v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1

    iget-object p2, v1, Lcom/android/thememanager/ad/b;->f:Landroid/view/View;

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, v1, Lcom/android/thememanager/ad/b;->e:Landroid/widget/TextView;

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p1, p0, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)Z

    sget-object p0, Lcom/android/thememanager/ad/icon/a;->a:Ljava/lang/String;

    const-string p1, "register view list"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    invoke-interface {p1, p0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    sget-object p0, Lcom/android/thememanager/ad/icon/a;->a:Ljava/lang/String;

    const-string p1, "register view"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
