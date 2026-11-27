.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;
.source "SourceFile"


# static fields
.field private static c2iiio:J = 0x1388L

.field private static cicccco22cc:J = 0x1f4L

.field private static final co2c2o2:Ljava/lang/String; = "SplashAd"


# instance fields
.field private c2ccci2iii:Landroid/content/Context;

.field private c2cciooo:Landroid/widget/ImageView;

.field private c2ic2icoi:Landroid/widget/LinearLayout;

.field private cccc2coi:Landroid/os/CountDownTimer;

.field private cccccioi:Landroid/os/CountDownTimer;

.field private cccoo22o2:Landroid/widget/TextView;

.field private cciccio:Landroid/widget/LinearLayout;

.field private ccii2o2:Landroid/widget/Button;

.field private ccoi2oo:Landroid/view/View$OnClickListener;

.field private ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

.field private cicoic:J

.field private cioii2c22c2:Landroid/widget/TextView;

.field private coc22:Ljava/lang/String;

.field private coccoi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

.field private coi2ccc2:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;J)V
    .locals 8

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicoic:J

    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;

    sget-wide v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2iiio:J

    sget-wide v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicccco22cc:J

    move-object v2, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;JJ)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccccioi:Landroid/os/CountDownTimer;

    new-instance p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coiic;

    invoke-direct {p2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coiic;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccoi2oo:Landroid/view/View$OnClickListener;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isSplash:Z

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    const-wide/16 p2, 0x5dc

    cmp-long p2, p4, p2

    if-ltz p2, :cond_0

    iput-wide p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicoic:J

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$string;->columbus_skip_ad:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coc22:Ljava/lang/String;

    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coi222o222;

    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicoic:J

    sget-wide v4, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicccco22cc:J

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;JJ)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccc2coi:Landroid/os/CountDownTimer;

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coccoi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    return-object p0
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ic2icoi:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic c2oicci2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2cciooo:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic cco22(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coi2ccc2:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic ccoc2oic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic cicc2iiccc(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/os/CountDownTimer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccccioi:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method private cicc2iiccc()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cciccio:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccoo22o2:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coi2ccc2:Landroid/widget/TextView;

    const/high16 v1, -0x7e000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method static synthetic cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/os/CountDownTimer;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccc2coi:Landroid/os/CountDownTimer;

    return-object p0
.end method

.method static synthetic cii2c2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccoo22o2:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic ciii2coi2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cicc2iiccc()V

    return-void
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccii2o2:Landroid/widget/Button;

    return-object p0
.end method

.method private coi222o222(Ljava/lang/String;)I
    .locals 4

    .line 2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 5
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float p1, p1

    .line 6
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v0, v0

    .line 7
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ciii2coi2(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 8
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ccoc2oic(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v0

    div-float v0, v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v3

    if-lez v3, :cond_0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    float-to-int p1, v1

    goto :goto_0

    :cond_0
    mul-float/2addr p1, v2

    float-to-int p1, p1

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    const/high16 v1, 0x428e0000    # 71.0f

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Landroid/content/Context;F)I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    const v2, 0x43888000    # 273.0f

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Landroid/content/Context;F)I

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ciii2coi2(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    if-le v2, p1, :cond_1

    return p1

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->coo2iico(Landroid/content/Context;F)I

    move-result p1

    sub-int/2addr v2, p1

    return v2
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coc22:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cioii2c22c2:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic coiio2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cciccio:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    return-object p0
.end method

.method private coo2iico(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 10
    :try_start_0
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->splash_slogan_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    sget v0, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->app_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    .line 17
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/coiio2;->ccoc2oic(Landroid/content/Context;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    const/high16 v2, 0x42ab0000    # 85.5f

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 19
    sget p1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->skip:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cioii2c22c2:Landroid/widget/TextView;

    .line 20
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccoi2oo:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    const-string p2, "SplashAd"

    const-string v0, "createSloganView exception"

    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private coo2iico(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    invoke-direct {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;

    .line 9
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$ciii2coi2;

    invoke-direct {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$ciii2coi2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$coi222o222;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coccoi2/coi222o222$cioccoiococ;)Landroid/os/AsyncTask;

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ci22c2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdListener;->onAdError(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->destroy()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccccioi:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccc2coi:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public load()V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccc2coi:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->unregisterView()V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V

    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->setAdEventListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/AdListener;)V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->loadAd()V

    return-void
.end method

.method public show(Landroid/view/ViewGroup;)V
    .locals 6

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isAdLoaded()Z

    move-result v0

    const-string v1, "SplashAd"

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->unregisterView()V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->hasExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "---- AD has expired ! "

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$layout;->columbus_splash_layout:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->ll_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cciccio:Landroid/widget/LinearLayout;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->ll_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getImagePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coi222o222(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_video_img:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coccoi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_app_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2cciooo:Landroid/widget/ImageView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccoo22o2:Landroid/widget/TextView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->tv_app_desc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coi2ccc2:Landroid/widget/TextView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->ll_cta:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ic2icoi:Landroid/widget/LinearLayout;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->btn_install_end:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccii2o2:Landroid/widget/Button;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->skip:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cioii2c22c2:Landroid/widget/TextView;

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$id;->iv_arrow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isRTL(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ccci2iii:Landroid/content/Context;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->dp2px(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v3, v3, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->cccoo22o2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coi2ccc2:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccii2o2:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->c2ic2icoi:Landroid/widget/LinearLayout;

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->ccii2o2:Landroid/widget/Button;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coccoi2:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;

    invoke-virtual {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->setNativeAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/INativeAd;)V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2o;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;)V

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cioccoiococ;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coo2iico()V

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cii2c2;

    invoke-direct {v2, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cii2c2;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;)V

    invoke-direct {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$cioccoiococ;)V

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;

    invoke-direct {v2, p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico$coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciii2coi2/coo2iico;->coo2iico()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;->VIEW_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAd;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/splashad/SplashAdError;)V

    goto :goto_0

    :cond_2
    const-string p1, "--- Ad not load !"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
