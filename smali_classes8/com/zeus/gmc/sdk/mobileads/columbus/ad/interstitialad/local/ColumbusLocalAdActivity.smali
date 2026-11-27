.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final STYLE_FINGER:I = 0x2

.field private static final STYLE_FLASH:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ColumbusLocalAdActivity"


# instance fields
.field private mAdTokenContainer:Landroid/widget/FrameLayout;

.field private mAlphaAnimationInner:Landroid/view/animation/AlphaAnimation;

.field private mAnimationSet:Landroid/view/animation/AnimationSet;

.field private mAnimationSetMiddle:Landroid/view/animation/AnimationSet;

.field private mAnimationSetOuter:Landroid/view/animation/AnimationSet;

.field private mBroadcastIdentifier:Ljava/lang/Long;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private mCTA:Landroid/widget/RelativeLayout;

.field private mCTADes:Landroid/widget/TextView;

.field private mClickView:Landroid/widget/FrameLayout;

.field private mClickViewMiddle:Landroid/view/View;

.field private mClickViewOuter:Landroid/view/View;

.field private mCloseView:Landroid/widget/ImageView;

.field private mContainer:Landroid/widget/RelativeLayout;

.field private mFingerView:Landroid/view/View;

.field private mFlashView:Landroid/view/View;

.field private mIconView:Landroid/widget/ImageView;

.field private mImageVIew:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

.field private mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

.field private mSummary:Landroid/widget/TextView;

.field private mTitle:Landroid/widget/TextView;

.field private mTranslateAnimation:Landroid/view/animation/TranslateAnimation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mContainer:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$100(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)Landroid/view/animation/AnimationSet;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSet:Landroid/view/animation/AnimationSet;

    return-object p0
.end method

.method static synthetic access$200(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mFingerView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->startAnimationMiddle()V

    return-void
.end method

.method static synthetic access$400(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->startAnimationOuter()V

    return-void
.end method

.method static synthetic access$500(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->startAnimationInner()V

    return-void
.end method

.method static synthetic access$600(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mClickView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private broadcastInActivity(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/Context;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private getAnimationSet(I)Landroid/view/animation/AnimationSet;
    .locals 6
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    int-to-float p1, p1

    const/4 v1, 0x0

    const/high16 v2, 0x42200000    # 40.0f

    invoke-direct {v0, p1, v1, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$c2oc2i;

    invoke-direct {v5, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)V

    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v5, v1, p1, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    new-instance p1, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {p1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-object p1
.end method

.method private getBroadcastIdentifierFromIntent(Landroid/content/Intent;)Ljava/lang/Long;
    .locals 3

    const-string v0, "broadcastIdentifier"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private handleAdStyles()V
    .locals 4

    const-string v0, "ColumbusLocalAdActivity"

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getRealTagId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getLocalConfigStyle(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "local ad style : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->startAnimation()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->startAnimationClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "error : "

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method private initView()V
    .locals 1

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_icon:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mIconView:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_title:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_summary:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mSummary:Landroid/widget/TextView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_img:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mImageVIew:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_cta_des:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mCTADes:Landroid/widget/TextView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_cta:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mCTA:Landroid/widget/RelativeLayout;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_close:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mCloseView:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_bg:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mContainer:Landroid/widget/RelativeLayout;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_flash:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mFlashView:Landroid/view/View;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_finger:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mFingerView:Landroid/view/View;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_click:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mClickView:Landroid/widget/FrameLayout;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_middle:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mClickViewMiddle:Landroid/view/View;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_outer:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mClickViewOuter:Landroid/view/View;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_local_ad_token:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAdTokenContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mCloseView:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->registerView()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->showPrivacyView()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->handleAdStyles()V

    return-void
.end method

.method private registerView()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setIcon(Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mSummary:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mImageVIew:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->setNativeAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/INativeAd;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mCTADes:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mCTA:Landroid/widget/RelativeLayout;

    const/16 v1, 0x65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mIconView:Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mTitle:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mSummary:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mImageVIew:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mCTA:Landroid/widget/RelativeLayout;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mImageVIew:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)V

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->setBitmapLoadListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coo2iico;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mContainer:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->registerViewForInteraction(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method private setOrientation()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void
.end method

.method private showPrivacyView()V
    .locals 7

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAdTokenContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getPrivacyToken()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdChoiceClickUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ccoc2oic;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAdTokenContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAdTokenContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v1, "ColumbusLocalAdActivity"

    const-string v2, "showPrivacyView error "

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public static start(Landroid/content/Context;J)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->startInActivity(Landroid/content/Context;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "broadcastIdentifier"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private startAnimation()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mFlashView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    neg-int v0, v0

    :goto_0
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    int-to-float v2, v0

    neg-int v0, v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mTranslateAnimation:Landroid/view/animation/TranslateAnimation;

    const-wide/16 v2, 0x514

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mTranslateAnimation:Landroid/view/animation/TranslateAnimation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mFlashView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mFlashView:Landroid/view/View;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mTranslateAnimation:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method private startAnimationClick()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mFingerView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, -0x28

    goto :goto_0

    :cond_1
    const/16 v0, 0x28

    :goto_0
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->getAnimationSet(I)Landroid/view/animation/AnimationSet;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSet:Landroid/view/animation/AnimationSet;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mFingerView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mFingerView:Landroid/view/View;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSet:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method private startAnimationInner()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mClickView:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAlphaAnimationInner:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAlphaAnimationInner:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mClickView:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAlphaAnimationInner:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAlphaAnimationInner:Landroid/view/animation/AlphaAnimation;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$cioccoiococ;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private startAnimationMiddle()V
    .locals 11

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mClickView:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetMiddle:Landroid/view/animation/AnimationSet;

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3fcccccd    # 1.6f

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3fcccccd    # 1.6f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetMiddle:Landroid/view/animation/AnimationSet;

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetMiddle:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetMiddle:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mClickViewMiddle:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetMiddle:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method private startAnimationOuter()V
    .locals 11

    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetOuter:Landroid/view/animation/AnimationSet;

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    const v3, 0x3fcccccd    # 1.6f

    const v4, 0x400ccccd    # 2.2f

    const v5, 0x3fcccccd    # 1.6f

    const v6, 0x400ccccd    # 2.2f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetOuter:Landroid/view/animation/AnimationSet;

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetOuter:Landroid/view/animation/AnimationSet;

    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetOuter:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mClickViewOuter:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetOuter:Landroid/view/animation/AnimationSet;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method static startInActivity(Landroid/content/Context;J)Z
    .locals 2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "broadcastIdentifier"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "ColumbusLocalAdActivity"

    const-string p2, "error,"

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mCloseView:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->setOrientation()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->getBroadcastIdentifierFromIntent(Landroid/content/Intent;)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mBroadcastIdentifier:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    sget p1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_local_inter_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/c2oc2i;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/c2oc2i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/c2oc2i;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isVideoAd()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->initView()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mBroadcastIdentifier:Ljava/lang/Long;

    const-string v1, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.dismiss"

    invoke-direct {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->broadcastInActivity(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mImageVIew:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->setBitmapLoadListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coo2iico;)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mNativeAd:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->unregisterView()V

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mTranslateAnimation:Landroid/view/animation/TranslateAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mTranslateAnimation:Landroid/view/animation/TranslateAnimation;

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSet:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSet:Landroid/view/animation/AnimationSet;

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetMiddle:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetMiddle:Landroid/view/animation/AnimationSet;

    :cond_4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetOuter:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAnimationSetOuter:Landroid/view/animation/AnimationSet;

    :cond_5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAlphaAnimationInner:Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/local/ColumbusLocalAdActivity;->mAlphaAnimationInner:Landroid/view/animation/AlphaAnimation;

    :cond_6
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
