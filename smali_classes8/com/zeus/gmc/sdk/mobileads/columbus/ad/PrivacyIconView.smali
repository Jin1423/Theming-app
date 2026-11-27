.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/view/PrivacyView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;
    }
.end annotation


# static fields
.field private static final cioccoiococ:Ljava/lang/String; = "PrivacyIconView"


# instance fields
.field private final c2oc2i:Lcom/xiaomi/xout/XTranspantActivity$b;

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$coo2iico;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->c2oc2i:Lcom/xiaomi/xout/XTranspantActivity$b;

    .line 5
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coo2iico()V

    return-void
.end method

.method private coi222o222()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_ad_choices_copy_token:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->token:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_ad_choices_advertiser_info:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_ad_choices_privacy_policy:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_ad_choices_close:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->token:Ljava/lang/String;

    iget-object v4, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->advertiserInfo:Ljava/lang/String;

    iget-object v5, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->adChoiceClickUrl:Ljava/lang/String;

    .line 8
    invoke-static/range {v2 .. v9}, Lcom/xiaomi/xout/XTranspantActivity;->i1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->c2oc2i:Lcom/xiaomi/xout/XTranspantActivity$b;

    invoke-static {v0}, Lcom/xiaomi/xout/XTranspantActivity;->g1(Lcom/xiaomi/xout/XTranspantActivity$b;)V

    :cond_0
    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coi222o222()V

    return-void
.end method

.method private coi222o222(Ljava/lang/String;Z)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;

    return-object p0
.end method

.method private coo2iico()V
    .locals 1

    .line 2
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_token_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$coi222o222;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;)Z
    .locals 0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private coo2iico(Ljava/lang/String;Z)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public getPrivacyIcon()Landroid/widget/ImageView;
    .locals 0
    .annotation build Landroidx/annotation/p0;
    .end annotation

    return-object p0
.end method

.method public getPrivacyTokenTextView()Landroid/widget/TextView;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public initView(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;ZZLcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;)Z
    .locals 0

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;

    if-eqz p2, :cond_0

    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_token_icon_no_bg:I

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->isShowIcon(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    if-eqz p3, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return p2
.end method

.method public isShowIcon(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRegionRU(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->advertiserInfo:Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coo2iico(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->token:Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coi222o222(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->adChoiceClickUrl:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->coo2iico(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
