.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$cioccoiococ;
    }
.end annotation


# static fields
.field private static final cc2iiooocc2:Ljava/lang/String; = "CloseableLayout"

.field private static final cc2o22co2c:I = 0x3e8

.field static final ccci2:F = 50.0f

.field static final cioiic:F = 8.0f

.field static final coocii:F = 26.0f


# instance fields
.field private c222o2o2c2o:I

.field private c22o22co22i:I

.field private c2ccocci:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$cioccoiococ;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final c2oc2i:Landroid/graphics/drawable/StateListDrawable;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private final c2oc2o:I

.field private c2oicci2:Z

.field private final cco22:I

.field private final ccoc2oic:Landroid/graphics/Rect;

.field private ccoio:Ljava/lang/Runnable;

.field private final cicc2iiccc:Landroid/graphics/Rect;

.field private cici2o2oo:Ljava/lang/String;

.field private final cicic:Landroid/graphics/Rect;

.field private final cii2c2:I

.field private ciii2coi2:Z

.field private ciiio2o:Ljava/lang/Runnable;

.field private ciiioc2ioc:I

.field private ciio2c:Ljava/lang/String;

.field private cioc2:Ljava/lang/String;

.field private cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private final coiic:Landroid/graphics/Rect;

.field private coiio2:Landroid/view/View;

.field private final coo2iico:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coiic:Landroid/graphics/Rect;

    .line 5
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicic:Landroid/graphics/Rect;

    .line 6
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicc2iiccc:Landroid/graphics/Rect;

    .line 7
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ccoc2oic:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c22o22co22i:I

    .line 9
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c222o2o2c2o:I

    .line 10
    new-instance p3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$coo2iico;

    const-string v0, "CloseableLayout"

    const-string v1, "CloseButtonDelay exception"

    invoke-direct {p3, p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciiio2o:Ljava/lang/Runnable;

    .line 11
    new-instance p3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$coi222o222;

    invoke-direct {p3, p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ccoio:Ljava/lang/Runnable;

    .line 12
    new-instance p3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    .line 13
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->TOP_RIGHT:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    .line 14
    sget-object v0, Landroid/widget/FrameLayout;->SELECTED_STATE_SET:[I

    sget v1, Lcom/zeus/gmc/sdk/mobileads/columbus/R$drawable;->columbus_close_button:I

    .line 15
    invoke-static {p1, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 16
    invoke-virtual {p3, v0, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 17
    sget-object v0, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 18
    invoke-static {p1, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 19
    invoke-virtual {p3, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 20
    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico:I

    const/high16 p3, 0x42480000    # 50.0f

    .line 23
    invoke-static {p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->coi222o222(FLandroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2o:I

    const/high16 p3, 0x41d00000    # 26.0f

    .line 24
    invoke-static {p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->coi222o222(FLandroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cco22:I

    const/high16 p3, 0x41000000    # 8.0f

    .line 25
    invoke-static {p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi222o222/coi222o222;->coi222o222(FLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cii2c2:I

    .line 26
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oicci2:Z

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciio2c:Ljava/lang/String;

    return-object p0
.end method

.method private c2oc2i()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;->onClose()V

    :cond_0
    return-void
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cioc2:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cici2o2oo:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciiioc2ioc:I

    return p0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;ILandroid/graphics/Rect;IILandroid/graphics/Rect;)V
    .locals 7

    .line 6
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->getGravity()I

    move-result v0

    move v1, p2

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;IILandroid/graphics/Rect;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 5
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;->getGravity()I

    move-result p1

    invoke-static {p1, p2, p2, p3, p4}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;Landroid/graphics/Rect;IILandroid/graphics/Rect;)V
    .locals 7

    .line 3
    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2o:I

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;ILandroid/graphics/Rect;IILandroid/graphics/Rect;)V

    return-void
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 4
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cco22:I

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setClosePressed(Z)V

    return-void
.end method

.method private setClosePressed(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    if-eqz p1, :cond_1

    sget-object p1, Landroid/widget/FrameLayout;->SELECTED_STATE_SET:[I

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicic:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method c2oc2o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oicci2:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public cioccoiococ()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciiio2o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciiio2o:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2o:I

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public coi222o222()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    return v0
.end method

.method public coo2iico(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ccoio:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciiioc2ioc:I

    .line 24
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cici2o2oo:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciio2c:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cioc2:Ljava/lang/String;

    .line 27
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ccoio:Ljava/lang/Runnable;

    const-wide/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public coo2iico(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 28
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ccoio:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    :try_start_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800055

    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/zeus/gmc/sdk/mobileads/columbus/R$dimen;->columbus_ad_os_margin_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/zeus/gmc/sdk/mobileads/columbus/R$dimen;->columbus_ad_os_margin_end:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    .line 33
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 34
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 36
    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 37
    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    .line 38
    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    .line 39
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v3, v3

    mul-float/2addr v3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    float-to-int v3, v3

    int-to-float v5, v4

    mul-float/2addr v5, p1

    div-float/2addr v5, v1

    float-to-int p1, v5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/zeus/gmc/sdk/mobileads/columbus/R$dimen;->columbus_interstitial_privacy_height:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-le v4, v1, :cond_0

    sub-int/2addr v4, v1

    .line 43
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const v1, 0x800035

    .line 44
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 46
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 47
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coiio2:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v6, p2

    invoke-static/range {v1 .. v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ccoc2oic;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coiio2:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 52
    :goto_1
    const-string p2, "CloseableLayout"

    const-string p3, "addAdView error"

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public coo2iico(Ljava/lang/String;Z)V
    .locals 5

    .line 9
    :try_start_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 10
    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    .line 11
    aget-object v1, p1, v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    .line 12
    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v3, v3

    mul-float/2addr v3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    float-to-int v3, v3

    .line 15
    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c22o22co22i:I

    int-to-float v3, v4

    mul-float/2addr v3, p1

    div-float/2addr v3, v1

    float-to-int p1, v3

    .line 16
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c222o2o2c2o:I

    .line 17
    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciii2coi2:Z

    .line 18
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciiio2o:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p1, p2, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method coo2iico()Z
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    sget-object v1, Landroid/widget/FrameLayout;->SELECTED_STATE_SET:[I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method coo2iico(III)Z
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicic:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, p3

    if-lt p1, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p3

    if-lt p2, v1, :cond_0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p3

    if-ge p1, v1, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p3

    if-ge p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciii2coi2:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciii2coi2:Z

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coiic:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coiic:Landroid/graphics/Rect;

    iget v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c22o22co22i:I

    iget v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c222o2o2c2o:I

    iget-object v9, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicic:Landroid/graphics/Rect;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;Landroid/graphics/Rect;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ccoc2oic:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicic:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ccoc2oic:Landroid/graphics/Rect;

    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cii2c2:I

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ccoc2oic:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicc2iiccc:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicc2iiccc:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method getCloseBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicic:Landroid/graphics/Rect;

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico(III)Z

    move-result p1

    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciii2coi2:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico(III)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2o()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setClosePressed(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coo2iico()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2ccocci:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$cioccoiococ;

    if-nez p1, :cond_3

    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$cioccoiococ;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$cioccoiococ;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$coo2iico;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2ccocci:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$cioccoiococ;

    :cond_3
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2ccocci:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$cioccoiococ;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i()V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setClosePressed(Z)V

    :cond_5
    :goto_0
    return v0

    :cond_6
    :goto_1
    invoke-direct {p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->setClosePressed(Z)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v1
.end method

.method public setCloseAlwaysInteractable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oicci2:Z

    return-void
.end method

.method setCloseBoundChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciii2coi2:Z

    return-void
.end method

.method setCloseBounds(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicic:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setClosePosition(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;)V
    .locals 0
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cco22/coiic;->coo2iico(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$ClosePosition;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->ciii2coi2:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCloseVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->c2oc2i:Landroid/graphics/drawable/StateListDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->cicic:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setOnCloseListener(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;)V
    .locals 0
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout;->coi222o222:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/CloseableLayout$c2oc2i;

    return-void
.end method
