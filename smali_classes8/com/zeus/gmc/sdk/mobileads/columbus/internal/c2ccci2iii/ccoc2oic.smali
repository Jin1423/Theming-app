.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ccoc2oic;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_privacy_ad_icon_layout:I

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_privacy_ad_os:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->columbus_privacy_icon:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    const/4 v4, 0x0

    if-nez p5, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    new-instance p5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;

    invoke-direct {p5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;-><init>()V

    iput-object p1, p5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->token:Ljava/lang/String;

    iput-object p2, p5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->advertiserInfo:Ljava/lang/String;

    iput-object p3, p5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->adChoiceClickUrl:Ljava/lang/String;

    invoke-virtual {v3, p5, v4, v4, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->initView(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;ZZLcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$dimen;->columbus_privacy_info_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$dimen;->columbus_privacy_info_small_size:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method
