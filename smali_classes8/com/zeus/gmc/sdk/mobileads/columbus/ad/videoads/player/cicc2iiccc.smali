.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final ccii2o2:Ljava/lang/String; = "mode"

.field public static final coi2ccc2:Ljava/lang/String; = "ColumbusPlayerController"


# instance fields
.field private c222o2o2c2o:I

.field private c22o22co22i:Landroid/widget/TextView;

.field private c2ccci2iii:I

.field private c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

.field private c2ccocci:Landroid/widget/RelativeLayout;

.field private c2cic2:Z

.field private c2oicci2:Landroid/widget/ImageView;

.field private cc2iiooocc2:Landroid/widget/ImageView;

.field private cc2o22co2c:Landroid/widget/ImageView;

.field private ccci2:Z

.field private cccoo22o2:Landroid/graphics/Bitmap;

.field private cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

.field private cco22:Landroid/content/Context;

.field private ccoc2oic:Landroid/widget/ImageView;

.field private ccoio:Landroid/view/ViewGroup;

.field private ci22c2:I

.field private cicc2iiccc:Landroid/widget/ImageView;

.field private cici2o2oo:Landroid/widget/ImageView;

.field private cicic:Landroid/widget/TextView;

.field private cicoic:I

.field private cii2c2:Landroid/widget/RelativeLayout;

.field private ciii2coi2:Landroid/widget/LinearLayout;

.field private ciiio2o:Landroid/widget/TextView;

.field private ciiioc2ioc:Landroid/widget/ImageView;

.field private ciio2c:Landroid/widget/RelativeLayout;

.field private cioc2:Landroid/widget/ImageView;

.field private cioiic:Z

.field private coccoi2:Z

.field private coiic:Landroid/widget/TextView;

.field private coiio2:Landroid/widget/RelativeLayout;

.field private coocii:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccci2:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioiic:Z

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cic2:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ci22c2:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicoic:I

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coccoi2:Z

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciio2c()V

    return-void
.end method

.method private c222o2o2c2o()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getTrackMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "mute"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Ljava/util/List;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentPosition()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoTrackListener()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;->c222o2o2c2o(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->c2ccocci()V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cici2o2oo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_video_silent:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method private c2ccocci()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiio2:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciio2c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioccoiococ(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentState()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oc2i(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->coi222o222()V

    const-string v0, "ColumbusPlayerController"

    const-string v1, "restart"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private c2oc2o(I)I
    .locals 2

    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method private cc2o22co2c()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2ccci2iii:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    const-string v0, "ColumbusPlayerController"

    const-string v1, "set orientation"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private ccoio()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;)V

    :cond_0
    return-void
.end method

.method private cici2o2oo()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getTrackMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "unmute"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Ljava/util/List;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentPosition()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoTrackListener()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;->ccoc2oic(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->c22o22co22i()V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cici2o2oo:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_video_volume:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method private ciiio2o()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c22o22co22i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coocii:I

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private ciiioc2ioc()V
    .locals 2

    const-string v0, "ColumbusPlayerController"

    const-string v1, "prepareNormalLayout"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getAdType()I

    move-result v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coi222o222(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiio2:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciio2c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiio2:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciio2c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coi222o222(Z)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentState()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oc2i(I)V

    :cond_2
    return-void
.end method

.method private ciio2c()V
    .locals 3

    const-string v0, "ColumbusPlayerController"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_player_controller:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->rl_completed:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cii2c2:Landroid/widget/RelativeLayout;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_replay:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiic:Landroid/widget/TextView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_learn:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicic:Landroid/widget/TextView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_learn_more:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccoc2oic:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_replay:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicc2iiccc:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->ll_play_controller:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciii2coi2:Landroid/widget/LinearLayout;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_icon_pause:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2iiooocc2:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->rl_top:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiio2:Landroid/widget/RelativeLayout;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oicci2:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_time_remain:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c22o22co22i:Landroid/widget/TextView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_mute:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cici2o2oo:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->lr_bottom:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciio2c:Landroid/widget/RelativeLayout;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_full_screen:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioc2:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_play_pause:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiioc2ioc:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->rl_normal_learn_more:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2ccocci:Landroid/widget/RelativeLayout;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_normal_learn_more:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiio2o:Landroid/widget/TextView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->fl_video_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccoio:Landroid/view/ViewGroup;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_video_img:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2o22co2c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cici2o2oo:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioc2:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oicci2:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiioc2ioc:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2ccocci:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccoc2oic:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicc2iiccc:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private cioc2()V
    .locals 2

    const-string v0, "ColumbusPlayerController"

    const-string v1, "prepareFullLayout"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiio2:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciio2c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioccoiococ(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentState()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oc2i(I)V

    :cond_0
    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2o22co2c:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cccoo22o2:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cccoo22o2:Landroid/graphics/Bitmap;

    return-object p1
.end method


# virtual methods
.method public c2oc2i()V
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coi222o222(Landroid/content/Context;)F

    move-result v0

    .line 45
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cici2o2oo()V

    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c222o2o2c2o()V

    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->setMediaPlayerVolume(F)V

    return-void
.end method

.method protected c2oc2i(I)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, "ColumbusPlayerController"

    if-eq p1, v0, :cond_c

    if-eqz p1, :cond_b

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v4, 0x2

    if-eq p1, v4, :cond_7

    const/4 v4, 0x3

    if-eq p1, v4, :cond_5

    const/4 v4, 0x4

    if-eq p1, v4, :cond_3

    const/4 v5, 0x7

    if-eq p1, v5, :cond_2

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    const-string p1, "onPlayStateChanged->Stop"

    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222()V

    .line 3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiioc2ioc:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_player_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isInterruptVideoPlay()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2iiooocc2:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_1
    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico()V

    goto/16 :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    iget v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    add-int/2addr v2, v0

    iput v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->completeCount:I

    .line 8
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222()V

    .line 9
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiio2:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciio2c:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioccoiococ(I)V

    .line 12
    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico()V

    goto/16 :goto_1

    .line 13
    :cond_3
    const-string p1, "onPlayStateChanged->Paused"

    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222()V

    .line 15
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiioc2ioc:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_player_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isInterruptVideoPlay()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2iiooocc2:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    :cond_4
    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico()V

    goto/16 :goto_1

    .line 19
    :cond_5
    const-string p1, "onPlayStateChanged->Playing"

    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coiio2()V

    .line 21
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiioc2ioc:Landroid/widget/ImageView;

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_player_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz p1, :cond_6

    instance-of p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/ccoc2oic;

    if-eqz p1, :cond_6

    .line 23
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2iiooocc2:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    :cond_6
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccci2()V

    goto :goto_1

    .line 25
    :cond_7
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oicci2()V

    .line 26
    const-string p1, "onPlayStateChanged->Prepared"

    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 27
    :cond_8
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccci2:Z

    .line 28
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioiic:Z

    .line 29
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cic2:Z

    .line 30
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentMode()I

    move-result p1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_9

    .line 31
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiioc2ioc()V

    goto :goto_0

    .line 32
    :cond_9
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentMode()I

    move-result p1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_a

    .line 33
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2ccocci()V

    goto :goto_0

    .line 34
    :cond_a
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioc2()V

    .line 35
    :goto_0
    const-string p1, "onPlayStateChanged->Preparing"

    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 36
    :cond_b
    const-string p1, "onPlayStateChanged->IDLE"

    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 37
    :cond_c
    const-string p1, "STATE_ERROR"

    invoke-static {v3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222()V

    .line 39
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiio2:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciio2c:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-virtual {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioccoiococ(I)V

    .line 42
    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico()V

    :goto_1
    return-void
.end method

.method protected c2oc2o()V
    .locals 0

    .line 1
    return-void
.end method

.method protected c2oicci2()V
    .locals 5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentPosition()I

    move-result v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getDuration()I

    move-result v1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coocii:I

    div-int/lit16 v2, v0, 0x3e8

    div-int/lit16 v3, v1, 0xfa0

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccci2:Z

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getTrackMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "firstQuartile"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Ljava/util/List;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoTrackListener()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;->c2oicci2(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccci2:Z

    goto :goto_0

    :cond_1
    div-int/lit16 v3, v1, 0x7d0

    if-ne v2, v3, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioiic:Z

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getTrackMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "midpoint"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Ljava/util/List;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoTrackListener()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;->cicic(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioiic:Z

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v1, 0x3

    div-int/lit16 v1, v1, 0xfa0

    if-ne v2, v1, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cic2:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getTrackMap()Ljava/util/Map;

    move-result-object v1

    const-string v3, "thirdQuartile"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Ljava/util/List;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoTrackListener()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;->cioccoiococ(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cic2:Z

    :cond_3
    :goto_0
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coocii:I

    sub-int v0, v1, v0

    const/16 v2, 0x3e8

    div-int/2addr v0, v2

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c222o2o2c2o:I

    if-lez v0, :cond_5

    if-ge v0, v2, :cond_5

    div-int/2addr v1, v2

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getAdType()I

    move-result v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coi222o222(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentMode()I

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c22o22co22i:Landroid/widget/TextView;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c222o2o2c2o:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c22o22co22i:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public cc2iiooocc2()V
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ci22c2:I

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicoic:I

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ci22c2:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicoic:I

    :cond_1
    return-void
.end method

.method public ccci2()V
    .locals 10

    const-string v0, "ColumbusPlayerController"

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coccoi2:Z

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ciii2coi2(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ccoc2oic(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentMode()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicoic:I

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ci22c2:I

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_1
    :goto_0
    if-eqz v1, :cond_9

    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "containerHeight = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",containerWidth = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v3, v1

    const/high16 v4, 0x428c0000    # 70.0f

    div-float v5, v3, v4

    float-to-int v5, v5

    const/high16 v6, 0x40a00000    # 5.0f

    div-float/2addr v3, v6

    float-to-int v3, v3

    if-le v1, v2, :cond_3

    int-to-float v3, v2

    div-float v4, v3, v4

    float-to-int v5, v4

    div-float/2addr v3, v6

    float-to-int v3, v3

    :cond_3
    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciii2coi2:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    int-to-double v6, v1

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v8

    double-to-int v1, v6

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v1, v2

    mul-double/2addr v1, v8

    double-to-int v1, v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciii2coi2:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicic:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    int-to-float v2, v5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_5
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coiic:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    int-to-float v2, v5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_6
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicc2iiccc:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicc2iiccc:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccoc2oic:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccoc2oic:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coccoi2:Z

    goto :goto_4

    :cond_9
    :goto_1
    const-string v1, "setResizeViews: container size error, return."

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_2
    return-void

    :goto_3
    const-string v2, "setResizeViews had error"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method protected ccoc2oic()V
    .locals 0

    return-void
.end method

.method protected cicc2iiccc()V
    .locals 2

    const-string v0, "ColumbusPlayerController"

    const-string v1, "reset Controller"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coi222o222()V

    return-void
.end method

.method protected cioccoiococ()V
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cici2o2oo:Landroid/widget/ImageView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_video_volume:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public cioccoiococ(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cii2c2:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz v0, :cond_4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changePlayCompeteVisibility, visibility = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColumbusPlayerController"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isInterruptVideoPlay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2iiooocc2:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cii2c2:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2o22co2c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cii2c2:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2o22co2c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_1

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cccoo22o2:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2o22co2c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cccoo22o2:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getFirstFrameBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getFirstFrameBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getFirstFrameBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cccoo22o2:Landroid/graphics/Bitmap;

    .line 14
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2o22co2c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2iiio()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    move-result-object v1

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coi222o222;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;)V

    invoke-static {p1, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ;->coo2iico(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/datasource/cache/Cache;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ$coi222o222;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected coi222o222(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2ccocci()V

    goto :goto_0

    .line 3
    :pswitch_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioc2()V

    goto :goto_0

    .line 4
    :pswitch_2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiioc2ioc()V

    :goto_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->coccoi2:Z

    .line 6
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccci2()V

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public coi222o222(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c222o2o2c2o()V

    const/4 p1, 0x0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coi222o222(Landroid/content/Context;)F

    move-result p1

    .line 9
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cici2o2oo()V

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->setMediaPlayerVolume(F)V

    return-void
.end method

.method public coo2iico(Landroid/graphics/Bitmap;I)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2iiooocc2:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-lt p2, v0, :cond_1

    const/16 v0, 0xc8

    if-le p2, v0, :cond_2

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Pause the size of the icon must be between 20dp and 200dp. Your setting to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "dp is invalid.We\'ll set that to the default of 50dp."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PauseIcon size error:"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2iiooocc2:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oc2o(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 7
    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oc2o(I)I

    move-result p2

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 8
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2iiooocc2:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2iiooocc2:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public coo2iico(Landroid/view/ViewGroup;I)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    if-nez v0, :cond_0

    .line 11
    const-string p1, "ColumbusPlayerController"

    const-string p2, "videoAdInfo is null, return"

    invoke-static {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v2, 0xb

    if-ne p2, v2, :cond_1

    .line 14
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coiic(Landroid/content/Context;)I

    move-result v0

    .line 16
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->cicic(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v2, 0xc

    if-ne p2, v2, :cond_2

    .line 17
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    if-eqz p2, :cond_3

    .line 18
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->cicic(Landroid/content/Context;)I

    move-result v0

    .line 19
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coiic(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    .line 20
    :cond_2
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicoic:I

    .line 21
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ci22c2:I

    .line 22
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoi2oo()I

    move-result p2

    .line 23
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicccco22cc()I

    move-result v2

    .line 24
    invoke-static {v0, v1, v2, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(IIII)[I

    move-result-object p2

    .line 25
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget p2, p2, v2

    invoke-direct {v0, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    .line 26
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    :cond_4
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccoio:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method protected coo2iico(Z)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentMode()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    .line 32
    const-string p1, "ColumbusPlayerController"

    const-string v0, "MediaPlayer MODE_NORMAL don\'t need volume control"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coi222o222(Landroid/content/Context;)F

    move-result v0

    if-eqz p1, :cond_2

    .line 34
    iget-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    if-eqz p1, :cond_2

    .line 35
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cici2o2oo()V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    cmpl-float v1, v0, p1

    if-nez v1, :cond_3

    .line 36
    iget-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    if-nez v1, :cond_3

    .line 37
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c222o2o2c2o()V

    goto :goto_0

    .line 38
    :cond_3
    iget-boolean v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->cioccoiococ:Z

    if-eqz v1, :cond_4

    move v0, p1

    .line 39
    :cond_4
    :goto_0
    invoke-super {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->setMediaPlayerVolume(F)V

    :goto_1
    return-void
.end method

.method protected coocii()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2ccci2iii:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_2
    const-string v0, "ColumbusPlayerController"

    const-string v1, "set original orientation"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oicci2:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioc2:Landroid/widget/ImageView;

    const-string v2, "ColumbusPlayerController"

    if-ne p1, v1, :cond_5

    const-string p1, "onClick:Full"

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->c2oc2o()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->cicic()V

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->ccoc2oic()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->c2oicci2()V

    goto/16 :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccoio()V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/GMCAdActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "mode"

    const/16 v1, 0xb

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2o22co2c()V

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiioc2ioc:Landroid/widget/ImageView;

    const-string v3, ""

    const-string v4, "paused -> playing"

    const-string v5, "playing -> paused"

    if-ne p1, v1, :cond_8

    const-string p1, "onClick:PlayPause"

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->pause()V

    goto/16 :goto_1

    :cond_6
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->cici2o2oo()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->coi222o222()V

    goto/16 :goto_1

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentState()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cici2o2oo:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_9

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2oc2i()V

    const-string p1, "onClick\uff1amute"

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicc2iiccc:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_a

    const-string p1, "onClick\uff1aReplay"

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cioccoiococ(I)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->coi222o222()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiio2o()V

    goto/16 :goto_1

    :cond_a
    if-ne p1, p0, :cond_f

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentMode()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->isInterruptVideoPlay()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentState()I

    move-result p1

    if-eq p1, v1, :cond_d

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v2, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->pause()V

    goto :goto_0

    :cond_b
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->cici2o2oo()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->coi222o222()V

    goto :goto_0

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentState()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->coi222o222()V

    :goto_0
    return-void

    :cond_e
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentState()I

    move-result v0

    if-eq v0, v1, :cond_11

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->ciii2coi2()Z

    move-result v0

    if-eqz v0, :cond_11

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentPosition()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoTrackListener()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;

    move-result-object v1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/common/Constants;->CLICK_AREA:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "onClick\uff1aerror"

    invoke-static {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ccoc2oic:Landroid/widget/ImageView;

    if-eq p1, v0, :cond_10

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2ccocci:Landroid/widget/RelativeLayout;

    if-ne p1, v0, :cond_11

    :cond_10
    const-string v0, "onClick\uff1aLearnMore"

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getCurrentPosition()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoTrackListener()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;

    move-result-object v1

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/Constants;->CLICK_AREA:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/cioccoiococ;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_1
    return-void
.end method

.method public setColumbusVideoPlayer(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->setColumbusVideoPlayer(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;)V

    :try_start_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getVideoAd()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getFirstFrameBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cccoo22o2:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cc2o22co2c:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cccoo22o2:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cciccio:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2iiio()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    move-result-object v1

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coo2iico;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;)V

    invoke-static {p1, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ;->coo2iico(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/datasource/cache/Cache;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ$coi222o222;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c222o2o2c2o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->c2cciooo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c222o2o2c2o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "ColumbusPlayerController"

    const-string v1, "get buttonName exception"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    return-void
.end method

.method protected setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cco22:Landroid/content/Context;

    return-void
.end method

.method public setLearnMoreText(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->ciiio2o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicc2iiccc;->cicic:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
