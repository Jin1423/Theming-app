.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ColumbusActivity"

.field private static mAdSession:Lcom/iab/omid/library/xiaomi/adsession/b;


# instance fields
.field private mAdChoicesClickUrl:Ljava/lang/String;

.field private mHadCloseButton:Z

.field private mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private mIsAdLabel:I

.field private mPrivacyToken:Ljava/lang/String;

.field private mPrivacyUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->setupAdSession(Landroid/webkit/WebView;)V

    return-void
.end method

.method static synthetic access$100(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHadCloseButton:Z

    return p0
.end method

.method static synthetic access$200(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)I
    .locals 0

    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mIsAdLabel:I

    return p0
.end method

.method static synthetic access$300(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mPrivacyToken:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mPrivacyUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mAdChoicesClickUrl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->showOrHideCloseButton()V

    return-void
.end method

.method static createIntent(Landroid/content/Context;Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "html-response-body"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "broadcastIdentifier"

    invoke-virtual {v0, p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cicccco22cc()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    move-result-object p0

    const-string p1, "creative-orientation"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cioii2c22c2()Z

    move-result p0

    const-string p1, "had-close-button"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccc2coi()I

    move-result p0

    const-string p1, "is_ad_label"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2ooc2c2()Ljava/lang/String;

    move-result-object p0

    const-string p1, "privacy_token"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ciocicoc2()Ljava/lang/String;

    move-result-object p0

    const-string p1, "privacy_url"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cciicii2o22()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cciicii2o22()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;->cicic()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ad_choices_click_url"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/high16 p0, 0x10000000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method private static destorySession()V
    .locals 1

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mAdSession:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/iab/omid/library/xiaomi/adsession/b;->d()V

    const/4 v0, 0x0

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mAdSession:Lcom/iab/omid/library/xiaomi/adsession/b;

    :cond_0
    return-void
.end method

.method static preRenderHtml(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cco22;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;->enablePlugins(Z)V

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;->enableJavascriptCaching()V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$coo2iico;

    invoke-direct {v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;->coo2iico(Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->coo2iico(Ljava/lang/Long;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiio2;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;)V

    return-void
.end method

.method private static setupAdSession(Landroid/webkit/WebView;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Lcom/iab/omid/library/xiaomi/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/xiaomi/adsession/CreativeType;

    invoke-static {v0, p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2o22co2c/coo2iico;->coo2iico(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/xiaomi/adsession/CreativeType;)Lcom/iab/omid/library/xiaomi/adsession/b;

    move-result-object p0

    sput-object p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mAdSession:Lcom/iab/omid/library/xiaomi/adsession/b;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/iab/omid/library/xiaomi/adsession/b;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ColumbusActivity"

    const-string v1, "setupAdSession error"

    invoke-static {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private showOrHideAdChoiceDelay()V
    .locals 4

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mIsAdLabel:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mPrivacyToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mPrivacyUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mAdChoicesClickUrl:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->showAdChoiceDelay(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showOrHideCloseButton()V
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHadCloseButton:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->hideInterstitialCloseButton()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->showInterstitialCloseButton()V

    :goto_0
    return-void
.end method

.method private showOrHideCloseButtonDelay()V
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHadCloseButton:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->hideInterstitialCloseButton()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->showInterstitialCloseButtonDelay()V

    :goto_0
    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)V
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->startInActivity(Landroid/content/Context;Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ColumbusActivity"

    const-string p2, "ColumbusActivity not found - did you declare it in AndroidManifest.xml?"

    invoke-static {p1, p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method static startInActivity(Landroid/content/Context;Ljava/lang/String;JLcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;)Z
    .locals 2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "html-response-body"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "broadcastIdentifier"

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cicccco22cc()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    move-result-object p1

    const-string p2, "creative-orientation"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cioii2c22c2()Z

    move-result p1

    const-string p2, "had-close-button"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cccc2coi()I

    move-result p1

    const-string p2, "is_ad_label"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->c2ooc2c2()Ljava/lang/String;

    move-result-object p1

    const-string p2, "privacy_token"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->ciocicoc2()Ljava/lang/String;

    move-result-object p1

    const-string p2, "privacy_url"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cciicii2o22()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/InterstitialAdInfo;->cciicii2o22()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;->cicic()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ad_choices_click_url"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "can not start in this activity : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ColumbusActivity"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getAdView()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "html-response-body"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->getBroadcastIdentifier()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "ColumbusActivity"

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico;->coo2iico(Ljava/lang/Long;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;

    move-result-object v3

    instance-of v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2i/coo2iico$coi222o222;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    invoke-virtual {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;->setIClosedPositionListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WebView cache exist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)V

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;->enablePlugins(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    return-object v0

    :cond_0
    const-string v1, "WebView cache miss. Recreating the WebView."

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)V

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cco22;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/cioccoiococ;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    invoke-virtual {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;->setIClosedPositionListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$coi222o222;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    invoke-virtual {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coi222o222;->coo2iico(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    return-object v0
.end method

.method public onAdPosition(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ad position : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusActivity"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->getCloseableLayout()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;

    invoke-direct {v1, p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onClosedPosition(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "position : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusActivity"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->getCloseableLayout()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2i;

    invoke-direct {v1, p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "had-close-button"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHadCloseButton:Z

    const-string v0, "is_ad_label"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mIsAdLabel:I

    const-string v0, "privacy_token"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mPrivacyToken:Ljava/lang/String;

    const-string v0, "privacy_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mPrivacyUrl:Ljava/lang/String;

    const-string v0, "ad_choices_click_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mAdChoicesClickUrl:Ljava/lang/String;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->showOrHideCloseButtonDelay()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->showOrHideAdChoiceDelay()V

    const-string v0, "creative-orientation"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;->UNDEFINED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;

    :goto_0
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coi222o222;->coo2iico(Landroid/app/Activity;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/CreativeOrientation;)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->getBroadcastIdentifier()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string p1, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.show"

    invoke-static {p0, v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/Context;JLjava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->destorySession()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;->setIClosedPositionListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coiic;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coo2iico;->destroy()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    :cond_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->getBroadcastIdentifier()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "com.zeus.gmc.sdk.mobileads.columbus.ad.interstitialad.dismiss"

    invoke-static {p0, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/coo2iico;->coo2iico(Landroid/content/Context;JLjava/lang/String;)V

    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/coo2iico;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "ColumbusActivity"

    const-string p2, "mHtmlInterstitialWebView.canGoBack()"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/interstitialad/ColumbusActivity;->mHtmlInterstitialWebView:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cioccoiococ/c2oc2o;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
