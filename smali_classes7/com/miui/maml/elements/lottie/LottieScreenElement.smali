.class public Lcom/miui/maml/elements/lottie/LottieScreenElement;
.super Lcom/miui/maml/elements/AnimatedScreenElement;
.source "SourceFile"


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "LottieScreenElement"

.field public static final TAG_NAME:Ljava/lang/String; = "Lottie"


# instance fields
.field private mAutoPlay:Z

.field private mDrawable:Lcom/airbnb/lottie/LottieDrawable;

.field private mDurationProperty:Lcom/miui/maml/data/IndexedVariable;

.field private mLoop:I

.field private mLottiePath:Ljava/lang/String;

.field private mProgressProperty:Lcom/miui/maml/data/IndexedVariable;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Element;Lcom/miui/maml/ScreenElementRoot;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/miui/maml/elements/AnimatedScreenElement;-><init>(Lorg/w3c/dom/Element;Lcom/miui/maml/ScreenElementRoot;)V

    const-string p2, "src"

    invoke-interface {p1, p2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mLottiePath:Ljava/lang/String;

    const-string p2, "loop"

    const/4 v0, -0x1

    invoke-static {p1, p2, v0}, Lcom/miui/maml/util/Utils;->getAttrAsInt(Lorg/w3c/dom/Element;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mLoop:I

    const-string p2, "autoplay"

    invoke-interface {p1, p2}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "true"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mAutoPlay:Z

    invoke-direct {p0}, Lcom/miui/maml/elements/lottie/LottieScreenElement;->load()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/maml/elements/lottie/LottieScreenElement;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/maml/elements/lottie/LottieScreenElement;->lambda$load$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic access$000(Lcom/miui/maml/elements/lottie/LottieScreenElement;)Lcom/miui/maml/data/IndexedVariable;
    .locals 0

    iget-object p0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mProgressProperty:Lcom/miui/maml/data/IndexedVariable;

    return-object p0
.end method

.method public static synthetic b(Lcom/miui/maml/elements/lottie/LottieScreenElement;Lcom/airbnb/lottie/k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/maml/elements/lottie/LottieScreenElement;->lambda$load$0(Lcom/airbnb/lottie/k;)V

    return-void
.end method

.method private synthetic lambda$load$0(Lcom/airbnb/lottie/k;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->V0(Lcom/airbnb/lottie/k;)Z

    iget p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mLoop:I

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieDrawable;->q1(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->q1(I)V

    :goto_0
    iget-object p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDurationProperty:Lcom/miui/maml/data/IndexedVariable;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->Z()F

    move-result v0

    iget-object v1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieDrawable;->a0()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    int-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/maml/data/IndexedVariable;->set(D)V

    :cond_1
    iget-boolean p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mAutoPlay:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->I0()V

    :cond_2
    return-void
.end method

.method private synthetic lambda$load$1(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mProgressProperty:Lcom/miui/maml/data/IndexedVariable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->c0()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/miui/maml/data/IndexedVariable;->set(D)V

    :cond_0
    const-string p1, "update"

    invoke-virtual {p0, p1}, Lcom/miui/maml/elements/ScreenElement;->performAction(Ljava/lang/String;)V

    return-void
.end method

.method private load()V
    .locals 4

    iget-object v0, p0, Lcom/miui/maml/elements/ScreenElement;->mName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/maml/data/IndexedVariable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/maml/elements/ScreenElement;->mName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".progress"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/maml/elements/ScreenElement;->getVariables()Lcom/miui/maml/data/Variables;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/maml/data/IndexedVariable;-><init>(Ljava/lang/String;Lcom/miui/maml/data/Variables;Z)V

    iput-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mProgressProperty:Lcom/miui/maml/data/IndexedVariable;

    new-instance v0, Lcom/miui/maml/data/IndexedVariable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/miui/maml/elements/ScreenElement;->mName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".duration"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/maml/elements/ScreenElement;->getVariables()Lcom/miui/maml/data/Variables;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, Lcom/miui/maml/data/IndexedVariable;-><init>(Ljava/lang/String;Lcom/miui/maml/data/Variables;Z)V

    iput-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDurationProperty:Lcom/miui/maml/data/IndexedVariable;

    :cond_0
    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mLottiePath:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/airbnb/lottie/LottieDrawable;

    invoke-direct {v0}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    iput-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    iget-object v0, p0, Lcom/miui/maml/elements/ScreenElement;->mRoot:Lcom/miui/maml/ScreenElementRoot;

    invoke-virtual {v0}, Lcom/miui/maml/ScreenElementRoot;->getContext()Lcom/miui/maml/ScreenContext;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/maml/ScreenContext;->mResourceManager:Lcom/miui/maml/ResourceManager;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/maml/elements/ScreenElement;->mRoot:Lcom/miui/maml/ScreenElementRoot;

    invoke-virtual {v0}, Lcom/miui/maml/ScreenElementRoot;->getContext()Lcom/miui/maml/ScreenContext;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/maml/ScreenContext;->mResourceManager:Lcom/miui/maml/ResourceManager;

    invoke-virtual {v0}, Lcom/miui/maml/ResourceManager;->getResourceLoader()Lcom/miui/maml/ResourceLoader;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/miui/maml/elements/ScreenElement;->mRoot:Lcom/miui/maml/ScreenElementRoot;

    invoke-virtual {v1}, Lcom/miui/maml/ScreenElementRoot;->getContext()Lcom/miui/maml/ScreenContext;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/maml/ScreenContext;->mResourceManager:Lcom/miui/maml/ResourceManager;

    invoke-virtual {v1}, Lcom/miui/maml/ResourceManager;->getResourceLoader()Lcom/miui/maml/ResourceLoader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/maml/ResourceLoader;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mLottiePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/maml/elements/ScreenElement;->getRoot()Lcom/miui/maml/ScreenElementRoot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/maml/ScreenElementRoot;->getContext()Lcom/miui/maml/ScreenContext;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/maml/ScreenContext;->mResourceManager:Lcom/miui/maml/ResourceManager;

    iget-object v2, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mLottiePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/miui/maml/ResourceManager;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/airbnb/lottie/w;->t(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/u0;

    move-result-object v0

    new-instance v1, Lcom/miui/maml/elements/lottie/a;

    invoke-direct {v1, p0}, Lcom/miui/maml/elements/lottie/a;-><init>(Lcom/miui/maml/elements/lottie/LottieScreenElement;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/u0;->d(Lcom/airbnb/lottie/o0;)Lcom/airbnb/lottie/u0;

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    new-instance v1, Lcom/miui/maml/elements/lottie/b;

    invoke-direct {v1, p0}, Lcom/miui/maml/elements/lottie/b;-><init>(Lcom/miui/maml/elements/lottie/LottieScreenElement;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->w(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    new-instance v1, Lcom/miui/maml/elements/lottie/LottieScreenElement$1;

    invoke-direct {v1, p0}, Lcom/miui/maml/elements/lottie/LottieScreenElement$1;-><init>(Lcom/miui/maml/elements/lottie/LottieScreenElement;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->u(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected doRender(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/maml/elements/AnimatedScreenElement;->getX()F

    move-result v0

    invoke-virtual {p0}, Lcom/miui/maml/elements/AnimatedScreenElement;->getY()F

    move-result v1

    invoke-virtual {p0}, Lcom/miui/maml/elements/AnimatedScreenElement;->getWidth()F

    move-result v2

    invoke-virtual {p0}, Lcom/miui/maml/elements/AnimatedScreenElement;->getHeight()F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v2}, Lcom/miui/maml/elements/ScreenElement;->getLeft(FF)F

    move-result v5

    invoke-virtual {p0, v4, v3}, Lcom/miui/maml/elements/ScreenElement;->getTop(FF)F

    move-result v6

    cmpg-float v7, v5, v4

    if-gtz v7, :cond_0

    add-float/2addr v0, v5

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    cmpg-float v7, v6, v4

    if-gtz v7, :cond_1

    add-float/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    cmpl-float v7, v2, v4

    if-lez v7, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    add-float/2addr v2, v0

    cmpl-float v7, v3, v4

    if-lez v7, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    add-float/2addr v3, v1

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    float-to-int v0, v0

    float-to-int v1, v1

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method public goToAndPlay(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->X0(I)V

    iget-object p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->m0()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/maml/elements/lottie/LottieScreenElement;->playAnimation()V

    :cond_0
    return-void
.end method

.method public goToAndStop(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->X0(I)V

    iget-object p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->m0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/maml/elements/lottie/LottieScreenElement;->stopAnimation()V

    :cond_0
    return-void
.end method

.method public pauseAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->H0()V

    :cond_0
    return-void
.end method

.method public playAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->I0()V

    :cond_0
    return-void
.end method

.method public playSegments(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/LottieDrawable;->f1(II)V

    iget-object p1, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDurationProperty:Lcom/miui/maml/data/IndexedVariable;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieDrawable;->Z()F

    move-result p2

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->a0()F

    move-result v0

    sub-float/2addr p2, v0

    float-to-int p2, p2

    int-to-double v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/miui/maml/data/IndexedVariable;->set(D)V

    :cond_0
    return-void
.end method

.method public resumeAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->Q0()V

    :cond_0
    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->q1(I)V

    :cond_0
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieDrawable;->t1(F)V

    :cond_0
    return-void
.end method

.method public stopAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/lottie/LottieScreenElement;->mDrawable:Lcom/airbnb/lottie/LottieDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    :cond_0
    return-void
.end method
