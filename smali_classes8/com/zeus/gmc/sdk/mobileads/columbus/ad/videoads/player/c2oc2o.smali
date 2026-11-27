.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cco22;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;
    }
.end annotation


# static fields
.field public static final c2ioicci:Ljava/lang/String; = "ds_create_layout_error"

.field public static final ciio2oooi:Ljava/lang/String; = ""

.field public static final coi2ocoi:Ljava/lang/String; = "ds_version_mismatched"

.field public static final coo2c2ci22c:Ljava/lang/String; = "ds_info_is_empty"

.field public static final coo2i2oo:Ljava/lang/String; = "ds_json_error"

.field public static final coo2io:Ljava/lang/String; = "ds_unSupport_landscape"

.field public static final cooci2:Ljava/lang/String; = "mixed_old_and_new"


# instance fields
.field private c2c222o2ico:Landroid/graphics/Bitmap;

.field private c2ico2coo2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

.field private final c2iic:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c2oiici2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

.field private cc2i2oc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;

.field private final ccic22cci:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final ccioi:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;

.field private ccoo2ci:I

.field private ci2ccciciic:Landroid/widget/TextView;

.field private ci2iiooco2c:Landroid/widget/TextView;

.field private final ci2oc22i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;

.field private final cici2c2io:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;

.field private final cio2coc22:Ljava/lang/String;

.field private final cioo22oico:Landroid/view/View$OnTouchListener;

.field private final ciooii:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;

.field private final coicoc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cco22;

.field private final coicooi:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/widget/ImageView;",
            "[I>;"
        }
    .end annotation
.end field

.field private final coo2iio2c2:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;-><init>(Landroid/content/Context;)V

    const-string p1, "ColumbusRewardDynamicStyleCard"

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cio2coc22:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ccic22cci:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2iic:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coicooi:Ljava/util/HashMap;

    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coo2iico;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cioo22oico:Landroid/view/View$OnTouchListener;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ccoo2ci:I

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coo2iico;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cici2c2io:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cco22;

    invoke-direct {v2, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coo2iico;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coicoc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cco22;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;

    invoke-direct {v2}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;-><init>()V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iio2c2:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->setViewFactory(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;)V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;

    invoke-direct {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coo2iico;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ci2oc22i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cioccoiococ;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;

    invoke-direct {v2, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coo2iico;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ciooii:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;-><init>()V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ccioi:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;

    invoke-virtual {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->setViewFactory(Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/ViewFactory;)V

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private cccccioi()V
    .locals 5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ci2iiooco2c:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_ad_flag_text:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/widget/ImageView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_reward_style_mute:I

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c2oicci2:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22o22co22i:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_reward_style_access:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2oiici2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getmAdChoice()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getmAdChoice()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;->cicic()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;-><init>()V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci2cci2:Ljava/lang/String;

    iput-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->token:Ljava/lang/String;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coic2cccc2:Ljava/lang/String;

    iput-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->advertiserInfo:Ljava/lang/String;

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->adChoiceClickUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2oiici2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->co22i2c22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->initView(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;ZZLcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;)Z

    :cond_3
    return-void
.end method

.method private cioii2c22c2()V
    .locals 6

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2c222o2ico:Landroid/graphics/Bitmap;

    const/16 v2, 0x19

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222;->coo2iico(Landroid/content/Context;Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2c222o2ico:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cc2iiooocc2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/coi222o222;->coo2iico(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-direct {p0, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Landroid/graphics/Bitmap;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2iic:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updatePageData 2 v: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ColumbusRewardDynamicStyleCard"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2c222o2ico:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/view/View;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coicooi:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2i;

    invoke-direct {v5, p0, v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;[I)V

    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method private coc22()V
    .locals 5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ci2ccciciic:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_ad_flag_text:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoio:Landroid/widget/ImageView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_close_button_no_bg:I

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2ico2coo2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getmAdChoice()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getmAdChoice()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;->cicic()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;-><init>()V

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci2cci2:Ljava/lang/String;

    iput-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->token:Ljava/lang/String;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coic2cccc2:Ljava/lang/String;

    iput-object v2, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->advertiserInfo:Ljava/lang/String;

    iput-object v0, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;->adChoiceClickUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2ico2coo2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->co22i2c22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;->initView(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/PrivacyInfo;ZZLcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView$c2oc2i;)Z

    :cond_1
    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ci2iiooco2c:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2oiici2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    return-object p1
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cioii2c22c2()V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;I)I
    .locals 0

    .line 7
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ccoo2ci:I

    return p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2c222o2ico:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ci2ccciciic:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cc2i2oc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2ico2coo2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PrivacyIconView;

    return-object p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ccic22cci:Ljava/util/HashMap;

    return-object p0
.end method

.method private coo2iico(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciio2c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method private coo2iico(Landroid/graphics/Bitmap;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cc2i2oc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getmAdChoice()Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdChoicesView;->startAdChoice(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/common/AdChoice;)V

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2o22co2c:Landroid/widget/ImageView;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Z)V

    .line 13
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ci22c2:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Z)V

    .line 14
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->getAdBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coocii:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_1

    .line 17
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coocii:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method private coo2iico(Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;)V
    .locals 4

    if-eqz p1, :cond_2

    .line 21
    instance-of v0, p1, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/flexbox/FlexboxLayout;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget v0, p2, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->type:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 23
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coicooi:Ljava/util/HashMap;

    check-cast p1, Landroid/widget/ImageView;

    iget v1, p2, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftTop:I

    iget v2, p2, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightTop:I

    iget v3, p2, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusRightBottom:I

    iget p2, p2, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;->borderRadiusLeftBottom:I

    filled-new-array {v1, v2, v3, p2}, [I

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2iic:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private coo2iico(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ccic22cci:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cioo22oico:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Landroid/view/View;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/node/NodeInfo;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iico(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c2oc2i(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "createPlayerLayoutError : "

    const-string v1, "ColumbusRewardDynamicStyleCard"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "ds_info_is_empty"

    if-nez v2, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createPlayerLayout json error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "ds_json_error"

    :goto_0
    if-eqz v2, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coo2iio2c2:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coicoc:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$cco22;

    invoke-virtual {p1, v3, v2, v4}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->createViewByConfig(Landroid/content/Context;Lorg/json/JSONObject;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicic:Landroid/view/ViewGroup;

    const-string v3, ""
    :try_end_1
    .catch Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/exception/VersionNotSupportException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ds_create_layout_error"

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ds_version_mismatched"

    :cond_0
    :goto_3
    return-object v3
.end method

.method protected ccci2()V
    .locals 2

    const-string v0, "ColumbusRewardDynamicStyleCard"

    const-string v1, "onDialogDismiss"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected ccoio()V
    .locals 0

    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ccoio()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cccccioi()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->coc22()V

    return-void
.end method

.method protected cicoic()V
    .locals 0

    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicoic()V

    return-void
.end method

.method protected ciiioc2ioc()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicic:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciii2coi2:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->ciiio2o:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected cioiic()V
    .locals 2

    const-string v0, "ColumbusRewardDynamicStyleCard"

    const-string v1, "onDialogShow"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public coi222o222(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 4
    const-string v0, "createEndLayoutError : "

    const-string v1, "ColumbusRewardDynamicStyleCard"

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "ds_info_is_empty"

    if-nez v2, :cond_0

    .line 6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createEndLayout json error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 8
    const-string v3, "ds_json_error"

    :goto_0
    if-eqz v2, :cond_0

    .line 9
    :try_start_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ccioi:Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ciooii:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$c2oc2o;

    invoke-virtual {p1, v3, v2, v4}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->createViewByConfig(Landroid/content/Context;Lorg/json/JSONObject;Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/DynamicStyleDelegate;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cc2iiooocc2:Landroid/view/View;

    .line 10
    const-string v3, ""
    :try_end_1
    .catch Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/exception/VersionNotSupportException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    .line 11
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string v3, "ds_create_layout_error"

    goto :goto_3

    .line 13
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    const-string v3, "ds_version_mismatched"

    :cond_0
    :goto_3
    return-object v3
.end method

.method protected coi222o222(II)V
    .locals 1

    .line 21
    :try_start_0
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 22
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x50

    .line 23
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 25
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cicc2iiccc:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cciccio:Landroid/view/View;

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 27
    :goto_1
    const-string p2, "ColumbusRewardDynamicStyleCard"

    const-string v0, "error: "

    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method

.method protected coi222o222(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 15
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->ccoi2oo()I

    move-result p2

    int-to-float p2, p2

    .line 16
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->cicccco22cc()I

    move-result v0

    int-to-float v0, v0

    .line 17
    instance-of v1, p1, Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v1, :cond_0

    .line 18
    move-object v1, p1

    check-cast v1, Landroidx/media3/ui/AspectRatioFrameLayout;

    div-float/2addr v0, p2

    .line 19
    invoke-virtual {v1, v0}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_0
    const/4 p2, -0x1

    .line 20
    invoke-virtual {p0, p1, p2, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coo2iico(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method protected coi2ccc2()V
    .locals 4

    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->coi2ccc2()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getFirstFrameBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->c2c222o2ico:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->cioii2c22c2()V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->c22ic:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAd;->getVideoAdInfo()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/VideoAdInfo;->c2iiio()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/cco22;->cii2c2:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/coo2iico;->coi222o222(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    move-result-object v2

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coi222o222;

    invoke-direct {v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;)V

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ;->coo2iico(Landroid/content/Context;Ljava/lang/String;Landroidx/media3/datasource/cache/Cache;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cc2iiooocc2/cioccoiococ$coi222o222;)V

    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string v0, "ColumbusRewardDynamicStyleCard"

    const-string v1, "video is null"

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected getSkipTime()I
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oc2o;->ccoo2ci:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coo2iico;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oicci2/coo2iico;->getDuration()I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    return v0

    :cond_1
    mul-int/lit16 v0, v0, 0x3e8

    return v0
.end method
