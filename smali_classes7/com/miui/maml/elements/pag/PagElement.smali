.class public Lcom/miui/maml/elements/pag/PagElement;
.super Lcom/miui/maml/elements/ViewHolderScreenElement;
.source "SourceFile"


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "PagElement"

.field public static final TAG_NAME:Ljava/lang/String; = "PagView"


# instance fields
.field private mAutoPlay:Z

.field protected mBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

.field private mBitmapProvider:Lcom/miui/maml/elements/BitmapProvider;

.field protected mCurrentBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

.field private mLoop:I

.field private mPagFile:Lorg/libpag/PAGFile;

.field private mPagView:Lorg/libpag/PAGView;

.field private mProgressProperty:Lcom/miui/maml/data/IndexedVariable;


# direct methods
.method public constructor <init>(Lorg/w3c/dom/Element;Lcom/miui/maml/ScreenElementRoot;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/miui/maml/elements/ViewHolderScreenElement;-><init>(Lorg/w3c/dom/Element;Lcom/miui/maml/ScreenElementRoot;)V

    new-instance p2, Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/miui/maml/elements/pag/PagElement;->mBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    new-instance p2, Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    invoke-direct {p2, v0}, Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/miui/maml/elements/pag/PagElement;->mCurrentBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    invoke-direct {p0, p1}, Lcom/miui/maml/elements/pag/PagElement;->load(Lorg/w3c/dom/Element;)V

    return-void
.end method

.method static synthetic access$000(Lcom/miui/maml/elements/pag/PagElement;)Lcom/miui/maml/data/IndexedVariable;
    .locals 0

    iget-object p0, p0, Lcom/miui/maml/elements/pag/PagElement;->mProgressProperty:Lcom/miui/maml/data/IndexedVariable;

    return-object p0
.end method

.method private getBitmap(ZLjava/lang/String;II)Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    invoke-virtual {v0}, Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mBitmapProvider:Lcom/miui/maml/elements/BitmapProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1, p3, p4}, Lcom/miui/maml/elements/BitmapProvider;->getBitmap(Ljava/lang/String;ZII)Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private load(Lorg/w3c/dom/Element;)V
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

    iput-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mProgressProperty:Lcom/miui/maml/data/IndexedVariable;

    :cond_0
    new-instance v0, Lorg/libpag/PAGView;

    iget-object v1, p0, Lcom/miui/maml/elements/ScreenElement;->mRoot:Lcom/miui/maml/ScreenElementRoot;

    invoke-virtual {v1}, Lcom/miui/maml/ScreenElementRoot;->getContext()Lcom/miui/maml/ScreenContext;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/maml/ScreenContext;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const-string v0, "loop"

    invoke-virtual {p0, p1, v0, v2}, Lcom/miui/maml/elements/ScreenElement;->getAttrAsInt(Lorg/w3c/dom/Element;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mLoop:I

    const-string v0, "autoPlay"

    invoke-virtual {p0, p1, v0}, Lcom/miui/maml/elements/ScreenElement;->getAttr(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mAutoPlay:Z

    const-string v0, "src"

    invoke-virtual {p0, p1, v0}, Lcom/miui/maml/elements/ScreenElement;->getAttr(Lorg/w3c/dom/Element;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0}, Lcom/miui/maml/elements/ScreenElement;->getContext()Lcom/miui/maml/ScreenContext;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/maml/ScreenContext;->mResourceManager:Lcom/miui/maml/ResourceManager;

    invoke-virtual {v0, p1}, Lcom/miui/maml/ResourceManager;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/i;->q(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Lorg/libpag/PAGFile;->Load([B)Lorg/libpag/PAGFile;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagFile:Lorg/libpag/PAGFile;

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "PagElement"

    const-string v0, "READ ERROR"

    invoke-static {p1, v0}, Lcom/miui/maml/util/MamlLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    new-instance v0, Lcom/miui/maml/elements/pag/PagElement$1;

    invoke-direct {v0, p0}, Lcom/miui/maml/elements/pag/PagElement$1;-><init>(Lcom/miui/maml/elements/pag/PagElement;)V

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    iget v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mLoop:I

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    iget-boolean p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mAutoPlay:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    :cond_1
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    invoke-super {p0}, Lcom/miui/maml/elements/ViewHolderScreenElement;->finish()V

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mBitmapProvider:Lcom/miui/maml/elements/BitmapProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/maml/elements/BitmapProvider;->finish()V

    :cond_0
    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    invoke-virtual {v0}, Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;->reset()V

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mCurrentBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    invoke-virtual {v0}, Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;->reset()V

    return-void
.end method

.method protected getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    return-object v0
.end method

.method public init()V
    .locals 0

    invoke-super {p0}, Lcom/miui/maml/elements/ViewHolderScreenElement;->init()V

    return-void
.end method

.method protected onViewAdded(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/miui/maml/elements/ViewHolderScreenElement;->onViewAdded(Landroid/view/View;)V

    return-void
.end method

.method protected onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/miui/maml/elements/ViewHolderScreenElement;->onViewRemoved(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/libpag/PAGView;->stop()V

    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    invoke-virtual {p1}, Lorg/libpag/PAGView;->freeCache()V

    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    const-string v0, "PagElement"

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/miui/maml/util/MamlLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/maml/elements/pag/PagElement;->pausePagAnimation()V

    return-void
.end method

.method public pausePagAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/libpag/PAGView;->pause()V

    :cond_0
    return-void
.end method

.method public playPagAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    :cond_0
    return-void
.end method

.method public releasePagAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    invoke-virtual {v0}, Lorg/libpag/PAGView;->freeCache()V

    :cond_0
    return-void
.end method

.method public replaceImage(Lcom/miui/maml/elements/pag/PagImageModel;)V
    .locals 10

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagFile:Lorg/libpag/PAGFile;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p1, Lcom/miui/maml/elements/pag/PagImageModel;->index:I

    invoke-virtual {v0}, Lorg/libpag/PAGFile;->numImages()I

    move-result v0

    if-ltz v1, :cond_6

    if-lez v0, :cond_6

    if-ge v1, v0, :cond_6

    iget-object v0, p1, Lcom/miui/maml/elements/pag/PagImageModel;->src:Ljava/lang/String;

    iget-object v2, p1, Lcom/miui/maml/elements/pag/PagImageModel;->srcType:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/miui/maml/elements/ScreenElement;->mRoot:Lcom/miui/maml/ScreenElementRoot;

    invoke-static {v3, v2}, Lcom/miui/maml/elements/BitmapProvider;->create(Lcom/miui/maml/ScreenElementRoot;Ljava/lang/String;)Lcom/miui/maml/elements/BitmapProvider;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/maml/elements/pag/PagElement;->mBitmapProvider:Lcom/miui/maml/elements/BitmapProvider;

    invoke-virtual {v2, v0}, Lcom/miui/maml/elements/BitmapProvider;->init(Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/miui/maml/elements/pag/PagImageModel;->width:D

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    cmpl-double v6, v2, v4

    const/4 v7, -0x1

    if-lez v6, :cond_2

    invoke-virtual {p0, v2, v3}, Lcom/miui/maml/elements/ScreenElement;->scale(D)F

    move-result v2

    float-to-int v2, v2

    goto :goto_0

    :cond_2
    move v2, v7

    :goto_0
    iget-wide v8, p1, Lcom/miui/maml/elements/pag/PagImageModel;->height:D

    cmpl-double p1, v8, v4

    if-lez p1, :cond_3

    invoke-virtual {p0, v8, v9}, Lcom/miui/maml/elements/ScreenElement;->scale(D)F

    move-result p1

    float-to-int v7, p1

    :cond_3
    const/4 p1, 0x1

    invoke-direct {p0, p1, v0, v2, v7}, Lcom/miui/maml/elements/pag/PagElement;->getBitmap(ZLjava/lang/String;II)Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mCurrentBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    invoke-virtual {v0, p1}, Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;->set(Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;)V

    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mCurrentBitmap:Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;

    invoke-virtual {p1}, Lcom/miui/maml/elements/BitmapProvider$VersionedBitmap;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    if-lez v2, :cond_5

    if-lez v7, :cond_5

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_5
    invoke-static {p1}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagFile:Lorg/libpag/PAGFile;

    invoke-virtual {v0, v1, p1}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public replaceText(Lcom/miui/maml/elements/pag/PagTextModel;)V
    .locals 5

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagFile:Lorg/libpag/PAGFile;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/miui/maml/elements/pag/PagTextModel;->index:I

    invoke-virtual {v0}, Lorg/libpag/PAGFile;->numTexts()I

    move-result v0

    if-ltz v1, :cond_a

    if-lez v0, :cond_a

    if-ge v1, v0, :cond_a

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagFile:Lorg/libpag/PAGFile;

    invoke-virtual {v0, v1}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    move-result-object v0

    iget-object v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->newText:Ljava/lang/String;

    if-eqz v2, :cond_1

    iput-object v2, v0, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    :cond_1
    iget v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->fontSize:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_2

    iput v2, v0, Lorg/libpag/PAGText;->fontSize:F

    :cond_2
    iget-object v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->fontFamily:Ljava/lang/String;

    if-eqz v2, :cond_3

    iput-object v2, v0, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    :cond_3
    iget-object v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->fillColorExp:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->fillColor:I

    iput v2, v0, Lorg/libpag/PAGText;->fillColor:I

    :cond_4
    iget-object v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->strokeColorExp:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->strokeColor:I

    iput v2, v0, Lorg/libpag/PAGText;->strokeColor:I

    :cond_5
    iget v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->strokeWidth:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_6

    iput v2, v0, Lorg/libpag/PAGText;->strokeWidth:F

    :cond_6
    iget-object v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->backgroundColorExp:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->backgroundColor:I

    iput v2, v0, Lorg/libpag/PAGText;->backgroundColor:I

    :cond_7
    iget-object v2, p1, Lcom/miui/maml/elements/pag/PagTextModel;->fauxBold:Ljava/lang/String;

    const-string v3, "true"

    if-eqz v2, :cond_8

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lorg/libpag/PAGText;->fauxBold:Z

    :cond_8
    iget-object p1, p1, Lcom/miui/maml/elements/pag/PagTextModel;->fauxItalic:Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v0, Lorg/libpag/PAGText;->fauxItalic:Z

    :cond_9
    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagFile:Lorg/libpag/PAGFile;

    invoke-virtual {p1, v1, v0}, Lorg/libpag/PAGFile;->replaceText(ILorg/libpag/PAGText;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public reset(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/miui/maml/elements/ElementGroup;->reset(J)V

    iget-object p1, p0, Lcom/miui/maml/elements/pag/PagElement;->mBitmapProvider:Lcom/miui/maml/elements/BitmapProvider;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/maml/elements/BitmapProvider;->reset()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    invoke-super {p0}, Lcom/miui/maml/elements/ElementGroup;->resume()V

    iget-boolean v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mAutoPlay:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/maml/elements/pag/PagElement;->playPagAnimation()V

    :cond_0
    return-void
.end method

.method public resumePagAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    :cond_0
    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/miui/maml/elements/pag/PagElement;->mPagView:Lorg/libpag/PAGView;

    if-eqz v0, :cond_0

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lorg/libpag/PAGView;->setProgress(D)V

    :cond_0
    return-void
.end method
