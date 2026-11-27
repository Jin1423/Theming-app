.class public Lcom/miui/clock/classic/HealthMsgChartView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private B:I

.field private a:Landroid/content/Context;

.field private b:Landroid/content/res/Resources;

.field private c:Landroid/graphics/Paint;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Ljava/lang/String;

.field private u:F

.field private v:F

.field private w:F

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    .line 3
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgChartView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    .line 6
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgChartView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    .line 9
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgChartView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    .line 12
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgChartView;->c(Landroid/content/Context;)V

    return-void
.end method

.method private a(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private b(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method private c(Landroid/content/Context;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->a:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public d(II)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->d:I

    :cond_0
    if-eqz p2, :cond_1

    iput p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->e:I

    :cond_1
    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e(IIILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->O6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->x:Ljava/lang/String;

    iget v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$f;->Q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->d:I

    :cond_0
    iget v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$f;->T:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->e:I

    :cond_1
    invoke-virtual {p0}, Lcom/miui/clock/classic/HealthMsgChartView;->g()V

    :cond_2
    const/16 v0, 0x1f5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1f7

    if-eq p1, v0, :cond_3

    const-string p1, ""

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->t:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->a:Landroid/content/Context;

    sget v0, Lcom/miui/clock/v$h;->W8:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->o3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->t:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->a:Landroid/content/Context;

    sget v0, Lcom/miui/clock/v$h;->U8:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->x3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->t:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->a:Landroid/content/Context;

    sget v0, Lcom/miui/clock/v$h;->Y8:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-gez p2, :cond_5

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->x:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->y:Ljava/lang/String;

    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    sget p3, Lcom/miui/clock/v$p;->K2:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->z:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->y:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    sget p2, Lcom/miui/clock/v$p;->K2:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->z:Ljava/lang/String;

    :goto_1
    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->B:I

    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p4

    iget v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->B:I

    if-le p4, v0, :cond_7

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Lcom/miui/clock/classic/HealthMsgChartView;->B:I

    goto :goto_2

    :cond_8
    :goto_3
    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 p3, 0x18

    if-ge p2, p3, :cond_9

    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    iget-object p4, p0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p4

    invoke-virtual {p2, p1, p1, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->d:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/HealthMsgChartView;->f()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->u:F

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->v:F

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->w:F

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    sget v1, Lcom/miui/clock/v$g;->j3:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/HealthMsgChartView;->a(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget v0, Lcom/miui/clock/v$g;->R2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->a(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->f:I

    sget v0, Lcom/miui/clock/v$g;->S2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->a(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->g:I

    sget v0, Lcom/miui/clock/v$g;->W3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->a(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->o:F

    sget v0, Lcom/miui/clock/v$g;->W2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->a(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->h:I

    sget v0, Lcom/miui/clock/v$g;->V2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->a(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->i:I

    sget v0, Lcom/miui/clock/v$g;->X2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->a(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->j:I

    sget v0, Lcom/miui/clock/v$g;->i3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->l:F

    sget v0, Lcom/miui/clock/v$g;->k3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->q:F

    sget v0, Lcom/miui/clock/v$g;->O2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->r:F

    sget v0, Lcom/miui/clock/v$g;->Q2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->k:F

    sget v0, Lcom/miui/clock/v$g;->U2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->p:F

    sget v0, Lcom/miui/clock/v$g;->Y2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->m:F

    sget v0, Lcom/miui/clock/v$g;->T2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->n:F

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->b:Landroid/content/res/Resources;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v2, v1

    iget v3, v0, Lcom/miui/clock/classic/HealthMsgChartView;->i:I

    int-to-float v3, v3

    const/high16 v4, 0x41c00000    # 24.0f

    iget v5, v0, Lcom/miui/clock/classic/HealthMsgChartView;->m:F

    mul-float/2addr v5, v4

    add-float/2addr v3, v5

    const/high16 v4, 0x41b80000    # 23.0f

    iget v5, v0, Lcom/miui/clock/classic/HealthMsgChartView;->p:F

    mul-float/2addr v5, v4

    add-float/2addr v3, v5

    sub-float v3, v2, v3

    iget v4, v0, Lcom/miui/clock/classic/HealthMsgChartView;->f:I

    sub-int/2addr v1, v4

    iget-object v4, v0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iget v4, v0, Lcom/miui/clock/classic/HealthMsgChartView;->l:F

    sub-float v4, v2, v4

    iget v5, v0, Lcom/miui/clock/classic/HealthMsgChartView;->v:F

    sub-float/2addr v4, v5

    iget v5, v0, Lcom/miui/clock/classic/HealthMsgChartView;->k:F

    sub-float/2addr v2, v5

    iget v5, v0, Lcom/miui/clock/classic/HealthMsgChartView;->w:F

    sub-float/2addr v2, v5

    :goto_0
    move v13, v1

    move v14, v2

    move v15, v3

    move v10, v4

    goto :goto_1

    :cond_1
    iget v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->f:I

    int-to-float v1, v1

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->i:I

    int-to-float v3, v2

    iget v4, v0, Lcom/miui/clock/classic/HealthMsgChartView;->l:F

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->k:F

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_2

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->y:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->z:Ljava/lang/String;

    iget v8, v0, Lcom/miui/clock/classic/HealthMsgChartView;->q:F

    const/4 v9, 0x1

    iget-object v7, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move/from16 v3, v16

    move v4, v6

    move/from16 v5, v16

    move-object/from16 v17, v7

    move v7, v10

    move/from16 v18, v15

    move v15, v10

    move-object/from16 v10, v17

    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->d:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->y:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->y:Ljava/lang/String;

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->v:F

    add-float v10, v15, v1

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->u:F

    sub-float v7, v10, v1

    iget v8, v0, Lcom/miui/clock/classic/HealthMsgChartView;->q:F

    iget-object v10, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v4, v6

    move v9, v12

    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    move/from16 v18, v15

    move v15, v10

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->d:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->y:Ljava/lang/String;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->q:F

    iget-object v3, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v15, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->z:Ljava/lang/String;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->u:F

    add-float v10, v15, v2

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->q:F

    iget-object v3, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v10, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->t:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->t:Ljava/lang/String;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->r:F

    iget-object v3, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->g:I

    int-to-float v1, v1

    invoke-virtual {v11, v13, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->o:F

    iget-object v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v11, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    move v9, v1

    :goto_3
    const/16 v1, 0x18

    if-ge v9, v1, :cond_6

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v9

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->p:F

    iget v3, v0, Lcom/miui/clock/classic/HealthMsgChartView;->m:F

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    add-float v10, v18, v1

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->h:I

    int-to-float v2, v1

    iget v4, v0, Lcom/miui/clock/classic/HealthMsgChartView;->n:F

    add-float v13, v2, v4

    int-to-float v4, v1

    add-float v5, v10, v3

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->j:I

    int-to-float v6, v1

    int-to-float v7, v1

    iget-object v8, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v3, v4

    move v4, v5

    move v5, v13

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->A:Ljava/util/List;

    if-eqz v12, :cond_4

    rsub-int/lit8 v2, v9, 0x17

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_5

    iget-object v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/clock/classic/HealthMsgChartView;->d:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->B:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgChartView;->n:F

    mul-float/2addr v1, v2

    sub-float v3, v13, v1

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->m:F

    add-float v4, v10, v1

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgChartView;->j:I

    int-to-float v6, v1

    int-to-float v7, v1

    iget-object v8, v0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v10

    move v5, v13

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    iget p1, p0, Lcom/miui/clock/classic/HealthMsgChartView;->i:I

    int-to-float v0, p1

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->l:F

    add-float/2addr v0, v2

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->v:F

    add-float/2addr v0, v2

    int-to-float p1, p1

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->k:F

    add-float/2addr p1, v2

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgChartView;->w:F

    add-float/2addr p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    sget p2, Lcom/miui/clock/v$g;->V3:I

    invoke-direct {p0, p2}, Lcom/miui/clock/classic/HealthMsgChartView;->a(I)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "w = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HealthMsgChartView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgChartView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
