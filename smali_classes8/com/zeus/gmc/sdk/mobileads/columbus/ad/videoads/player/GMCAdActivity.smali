.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GMCAdActivity"


# instance fields
.field private mMode:I

.field private mOriginContainer:Landroid/view/ViewGroup;

.field private mOriginalContext:Landroid/content/Context;

.field private mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

.field private mViewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v0, 0xc

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mMode:I

    return-void
.end method

.method private reFresh()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    instance-of v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cioccoiococ;->c2ccci2iii()V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    instance-of v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cic2()V

    :cond_1
    return-void
.end method

.method private updateContextPlayer()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->getAppOrientation()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->c2oicci2()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->ciiioc2ioc()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->ciiioc2ioc()V

    :goto_1
    return-void
.end method

.method private updatePlayer(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "mode"

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mMode:I

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->ciiioc2ioc()V

    goto :goto_1

    :cond_0
    const/16 v0, 0xb

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->c2oicci2()V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getAppActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "orientation = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GMCAdActivity"

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->updateContextPlayer()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->ciiioc2ioc()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->c2oicci2()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->updateContextPlayer()V

    :goto_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->start()V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mMode:I

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coiic()V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->reFresh()V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "onCreate GMCAdActivity"

    const-string v0, "GMCAdActivity"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x400

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    sget p1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_ad_activity:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    sget p1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->adContainer:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mViewGroup:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mOriginalContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mOriginContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mOriginContainer:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coo2iico(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->updatePlayer(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-string p1, "current video player don\'t found"

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cco22;->coo2iico(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const-string v0, "onDestroy"

    const-string v1, "GMCAdActivity"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cco22;->coi222o222(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mViewGroup:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mOriginContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coo2iico(Landroid/content/Context;)V

    :cond_1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mMode:I

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mOriginalContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coo2iico(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coc22()V

    const-string v0, "release player views"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->c2oc2o()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coiic()Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->ccoc2oic()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cii2c2()Z

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mOriginContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coo2iico(I)Z

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onRestart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const-string v0, "onRestart"

    const-string v1, "GMCAdActivity"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mMode:I

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cii2c2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->ciii2coi2()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cco22()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getCurrentMode()I

    move-result v0

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    const-string v0, "video Completed and TinyMode don\'t restart"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->getPlayerController()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cii2c2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->coi222o222()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cco22;->c2oc2i(Landroid/app/Activity;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const-string v0, "GMCAdActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mMode:I

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->cco22()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->pause()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;->mVideoPlayer:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;->pause()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1006

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
