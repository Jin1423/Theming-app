.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field private static final ciii2coi2:Ljava/lang/String; = "Columbus-MediaView"


# instance fields
.field private c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

.field private c2oc2o:J

.field private cco22:Landroid/graphics/drawable/BitmapDrawable;

.field private cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coo2iico;

.field private cioccoiococ:Landroid/widget/ImageView;

.field private coi222o222:I

.field private coo2iico:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        api = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private c2oc2i()V
    .locals 4

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coi222o222;

    const-string v2, "Columbus-MediaView"

    const-string v3, "download image"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cioccoiococ()V

    return-void
.end method

.method static synthetic c2oc2o(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o:J

    return-wide v0
.end method

.method private c2oc2o()V
    .locals 4

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o:J

    .line 3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;

    const-string v2, "Columbus-MediaView"

    const-string v3, "showLoadingImage"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coo2iico;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coo2iico;

    return-object p0
.end method

.method private cioccoiococ()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2o;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2o;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    return-object p0
.end method

.method private coi222o222()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;J)J
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o:J

    return-wide p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;)Landroid/content/Context;
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->getMediaContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Landroid/view/View;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)Landroid/view/View;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 36
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->getMediaContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 37
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    .line 39
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    .line 41
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;

    invoke-direct {v1, p0, v0, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$c2oc2i;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/widget/RelativeLayout;Landroid/graphics/Bitmap;Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)Landroid/view/View;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Landroid/view/View;Landroid/graphics/drawable/BitmapDrawable;Landroid/graphics/Bitmap;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;Landroid/graphics/drawable/BitmapDrawable;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;Landroid/graphics/drawable/BitmapDrawable;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;Landroid/graphics/drawable/BitmapDrawable;)Landroid/view/View;
    .locals 5

    .line 3
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;->coo2iico()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->getMediaContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isRtaTypeAd()Z

    move-result v2

    if-nez v2, :cond_0

    .line 9
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;->c2oc2o()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;->coi222o222()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/bumptech/glide/load/resource/drawable/a;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    invoke-static {p1}, Lcom/bumptech/glide/load/resource/drawable/b;->a(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/a;->a(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 19
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/coi222o222;->c2oc2i()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_3

    .line 22
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isRtaTypeAd()Z

    move-result v0

    if-nez v0, :cond_3

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-object p1

    :cond_4
    :goto_0
    return-object v1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Ljava/lang/String;Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;

    move-result-object p0

    return-object p0
.end method

.method private coo2iico(Ljava/lang/String;Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;
    .locals 6

    .line 24
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isMSAAd()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-static {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coi222o222;->coo2iico(Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;

    move-result-object p2

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 27
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->getMediaContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 28
    invoke-static {v0, p2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/c2oc2i;->coo2iico(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    .line 29
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->getMediaContext()Landroid/content/Context;

    move-result-object v0

    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->getID()J

    move-result-wide v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    move-object v1, p1

    move v5, p3

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicic/c2oc2i;->coo2iico(Landroid/content/Context;Ljava/lang/String;JLandroid/graphics/Bitmap$Config;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coo2iico/coo2iico;

    move-result-object p2

    :cond_2
    return-object p2
.end method

.method private coo2iico()V
    .locals 1

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cioccoiococ:Landroid/widget/ImageView;

    .line 46
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cco22:Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    return-void
.end method

.method private coo2iico(Landroid/view/View;)V
    .locals 2

    .line 43
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getUIHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Landroid/view/View;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Landroid/view/View;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico(Ljava/lang/String;I)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;I)V
    .locals 2

    .line 44
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;

    invoke-direct {v1, p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView$cco22;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getMediaContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public setBitmapLoadListener(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coo2iico;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2oc2o/coo2iico;

    return-void
.end method

.method public setDefaultImageResId(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coo2iico:I

    return-void
.end method

.method public setErrorImageResId(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222:I

    return-void
.end method

.method public setNativeAd(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/INativeAd;)V
    .locals 1

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->isVideoAd()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->isLite()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Columbus-MediaView"

    const-string v0, "lite device should not load video"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->coi222o222()V

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;

    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAd;->showVideoAd(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2o()V

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/MediaView;->c2oc2i()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ad is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
