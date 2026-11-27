.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;
.source "SourceFile"


# instance fields
.field private c2iic:Landroid/widget/ImageView;

.field private final ccic22cci:Ljava/lang/String;

.field private ci2iiooco2c:Landroid/widget/ImageView;

.field private cioo22oico:Landroid/widget/TextView;

.field private coicooi:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;-><init>(Landroid/content/Context;)V

    const-string p1, "ColumbusRewardStyleSpecialSCard"

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->ccic22cci:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected cccccioi()I
    .locals 1

    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_reward_style_1_3:I

    return v0
.end method

.method protected ccii2o2()V
    .locals 3

    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccii2o2()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cccoo22o2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$color;->columbus_reward_seek_current_dark:I

    invoke-static {v1, v2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi2ccc2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$color;->columbus_reward_seek_total_dark:I

    invoke-static {v1, v2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2cciooo:Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_reward_style_seek_dark_bg:I

    invoke-static {v1, v2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected coc22()V
    .locals 3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Landroid/view/View;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciocicoc2:I

    if-nez v1, :cond_1

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_reward_style_icon_other:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->c2iic:Landroid/widget/ImageView;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi222o222(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Landroid/view/View;

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_reward_style_title_include_other:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_reward_style_title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->coicooi:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi222o222(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Landroid/view/View;

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_reward_style_summary_other:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->cioo22oico:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi222o222(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->coicooi:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getTitleWhiteColor()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cioc2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getTitleWhiteColor()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/TextView;I)V

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Landroid/view/View;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_reward_style_1_3_up_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->ci2iiooco2c:Landroid/widget/ImageView;

    :cond_2
    return-void
.end method

.method protected coo2iico(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciocicoc2:I

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->c2iic:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Z)V

    .line 3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->coicooi:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getAdTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->cioo22oico:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ciio2c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method protected coo2iico(Landroid/view/View;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->c2iic:Landroid/widget/ImageView;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->coicooi:Landroid/widget/TextView;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->cioo22oico:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    .line 6
    :cond_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/Constants;->CLICK_AREA:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected getCtaAppearStyle()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected setButtonColor(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2i;->setButtonColor(I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cicic;->ci2iiooco2c:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "ColumbusRewardStyleSpecialSCard"

    const-string v1, "setButtonColor error"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
