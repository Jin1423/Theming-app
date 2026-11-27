.class public Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static Mdesdsddmd:J = 0x1f4L

.field private static Mmddd:J = 0x1388L


# instance fields
.field private Mddsesesmd:Landroid/widget/TextView;

.field private Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field private Mmdsseem:Landroid/os/CountDownTimer;

.field private Mmmdded:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v6, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Meeeddmedsm;

    sget-wide v2, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mmddd:J

    sget-wide v4, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mdesdsddmd:J

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;JJ)V

    iput-object v6, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mmdsseem:Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mmmdded:Landroid/widget/ImageView;

    return-object p0
.end method

.method private Mddsesesmd()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1706

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Landroidx/activity/w;->a(Landroid/view/WindowManager$LayoutParams;I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x300

    .line 7
    invoke-static {v0, v1}, Lcom/miui/zeus/utils/h;->b(Landroid/view/WindowManager$LayoutParams;I)V

    :goto_0
    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mddsesesmd:Landroid/widget/TextView;

    return-object p0
.end method

.method private Meeeddmedsm()V
    .locals 2

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    sget v0, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_out:I

    sget v1, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_in:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static Meeeddmedsm(Landroid/content/Context;)V
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private Meeeddmedsm(Landroid/view/View;)V
    .locals 3

    .line 4
    sget v0, Lcom/xiaomi/miglobaladsdk/R$layout;->style_native_interstitial_layout:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 5
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mddsesesmd()V

    .line 6
    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->tv_time:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mddsesesmd:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isInterstitialAdFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->rl_ad_container_full:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->ad_close_full:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mmmdded:Landroid/widget/ImageView;

    .line 12
    new-instance v1, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Mddsesesmd;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->ad_container_full:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 18
    :cond_1
    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->ll_ad_container_half:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    sget v0, Lcom/xiaomi/miglobaladsdk/R$id;->ad_container:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    .line 21
    sget v1, Lcom/xiaomi/miglobaladsdk/R$id;->ad_close_outside:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mmmdded:Landroid/widget/ImageView;

    .line 22
    new-instance v2, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Mmmdded;

    invoke-direct {v2, p0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mmdsseem:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_out:I

    sget v0, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_in:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Memsdded/Mddsesesmd;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Memsdded/Mddsesesmd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Memsdded/Mddsesesmd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const-string v0, "InterstitialNativeAdActivity"

    if-nez p1, :cond_0

    const-string p1, "InterstitialNativeAd is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm()V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "adView is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm()V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm(Landroid/view/View;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Mmdsseem:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/interstitialad/InterstitialNativeAdActivity;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    :cond_0
    return-void
.end method
