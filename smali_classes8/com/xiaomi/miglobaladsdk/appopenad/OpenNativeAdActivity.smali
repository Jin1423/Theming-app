.class public Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final Msedssd:I


# instance fields
.field private Mddsesesmd:Landroid/widget/RelativeLayout;

.field private Mdedmesm:Z

.field private Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;

.field private Mdsdmmems:Z

.field private Mdsssesdmee:Z

.field private Meeeddmedsm:Landroid/widget/FrameLayout;

.field private Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field private final Memsem:Ljava/lang/Runnable;

.field private Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

.field private Mesmdeed:Z

.field private Mesmmedded:J

.field private Mmddd:Landroid/widget/TextView;

.field private Mmdsseem:Landroid/widget/TextView;

.field private Mmmdded:Landroid/widget/ImageView;

.field private Mmmmmdsmss:Z

.field private Msmsssm:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/miui/zeus/utils/t;->a:I

    mul-int/lit8 v0, v0, 0x3

    sput v0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Msedssd:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmdeed:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsssesdmee:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdedmesm:Z

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmmmmdsmss:Z

    new-instance v0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity$Meeeddmedsm;

    const-string v1, "OpenNativeAdActivity"

    const-string v2, "SplashTimeout exception"

    invoke-direct {v0, p0, v1, v2}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsem:Ljava/lang/Runnable;

    return-void
.end method

.method private Mddsesesmd()V
    .locals 2

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems:Z

    if-eqz v0, :cond_0

    const-string v0, "OpenNativeAdActivity"

    const-string v1, "already finish"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems:Z

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsssesdmee:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdedmesm:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_out:I

    sget v1, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_in:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    return-void
.end method

.method private Mdesdsddmd()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsem:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/utils/e;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Mdsdmmems()V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/zeus/utils/h;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmmdded:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lv8/a;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmdsseem:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private Meeeddmedsm()V
    .locals 2

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems:Z

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    sget v0, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_out:I

    sget v1, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_in:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static Meeeddmedsm(Landroid/content/Context;)V
    .locals 2

    .line 12
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic Meeeddmedsm(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmmmmdsmss:Z

    .line 7
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdesdsddmd()V

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm()V

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mddsesesmd()V

    return-void
.end method

.method private synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsssesdmee:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmdeed:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmdeed:Z

    :goto_0
    return-void
.end method

.method private Memsdded()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1706

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/activity/w;->a(Landroid/view/WindowManager$LayoutParams;I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x300

    invoke-static {v0, v1}, Lcom/miui/zeus/utils/h;->b(Landroid/view/WindowManager$LayoutParams;I)V

    :goto_0
    return-void
.end method

.method private Memsmmmmmem()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mddsesesmd:Landroid/widget/RelativeLayout;

    const-string v1, "#1C1C1C"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmdsseem:Landroid/widget/TextView;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmddd:Landroid/widget/TextView;

    const-string v1, "#CCFFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmddd:Landroid/widget/TextView;

    sget v1, Lcom/xiaomi/miglobaladsdk/R$drawable;->open_ad_bg_skip_night:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private Mmddd()V
    .locals 3

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdesdsddmd()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsem:Ljava/lang/Runnable;

    sget v1, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Msedssd:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/xiaomi/utils/e;->d(Ljava/lang/Runnable;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Msmsssm:J

    return-void
.end method

.method private Mmdsseem()V
    .locals 3

    const/16 v0, 0x353

    :try_start_0
    invoke-static {p0, v0}, Lv8/a;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0}, Lv8/a;->S(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mddsesesmd:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "OpenNativeAdActivity"

    const-string v2, "modifySloganBgView error"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private Mmmdded()Z
    .locals 1

    invoke-static {}, Lcom/xiaomi/utils/a;->o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/utils/a;->o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, Lv8/a;->o0(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static synthetic a(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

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

    sget p1, Lcom/xiaomi/miglobaladsdk/R$layout;->style_native_open_layout:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsdded()V

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->open_ad_container:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm:Landroid/widget/FrameLayout;

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->slogan_bg:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mddsesesmd:Landroid/widget/RelativeLayout;

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->imageView_slogan_icon:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmmdded:Landroid/widget/ImageView;

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->textView_slogan_app_name:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmdsseem:Landroid/widget/TextView;

    sget p1, Lcom/xiaomi/miglobaladsdk/R$id;->open_ad_skip:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmddd:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmdsseem()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems:Z

    iput-boolean p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmmmmdsmss:Z

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmddd;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmddd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmddd;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;

    const-string v0, "OpenNativeAdActivity"

    if-nez p1, :cond_0

    const-string p1, "open ad is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmmdded()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsmmmmmem()V

    :cond_3
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems()V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmddd()V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/appopenad/b;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/appopenad/b;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;)V

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmddd:Landroid/widget/TextView;

    new-instance v0, Lcom/xiaomi/miglobaladsdk/appopenad/c;

    invoke-direct {v0, p0}, Lcom/xiaomi/miglobaladsdk/appopenad/c;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    :goto_0
    const-string p1, "ad or view is null"

    invoke-static {v0, p1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    if-eqz p1, :cond_5

    const-string v0, "no ad"

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;->onAdShowError(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mmmmmdsmss:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmdeed:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;->onAdCompleted()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmdeed:Z

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;->onAdSkipped()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmdeed:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;->onAdClicked()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsdded:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setAdOnClickListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IAdOnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Mmmdded()V

    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdesdsddmd:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;

    :cond_5
    iput-object v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsmmmmmem:Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems:Z

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 6

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmdeed:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdesdsddmd()V

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm()V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems:Z

    if-nez v0, :cond_1

    sget v0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Msedssd:I

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Msmsssm:J

    sub-long/2addr v2, v4

    sub-long v2, v0, v2

    iput-wide v2, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmmedded:J

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmmedded:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmmedded:J

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdesdsddmd()V

    goto :goto_0

    :cond_1
    const-string v0, "OpenNativeAdActivity"

    const-string v1, "already finish or no clicked"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsssesdmee:Z

    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsdmmems:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_out:I

    sget v1, Lcom/xiaomi/miglobaladsdk/R$anim;->open_fade_in:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsssesdmee:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdesdsddmd()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Memsem:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mesmmedded:J

    invoke-static {v0, v1, v2}, Lcom/xiaomi/utils/e;->d(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdsssesdmee:Z

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Mdedmesm:Z

    return-void
.end method
