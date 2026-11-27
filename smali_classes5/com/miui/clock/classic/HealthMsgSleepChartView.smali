.class public Lcom/miui/clock/classic/HealthMsgSleepChartView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private A:Ljava/lang/String;

.field private B:I

.field private C:Landroid/graphics/drawable/Drawable;

.field private D:Ljava/lang/String;

.field private a:Landroid/content/Context;

.field private b:Landroid/content/res/Resources;

.field private c:Landroid/graphics/Paint;

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:F

.field private w:Landroid/graphics/drawable/Drawable;

.field private x:F

.field private y:F

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c(Landroid/content/Context;)V

    return-void
.end method

.method private a(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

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

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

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

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->a:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public d(II)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->d:I

    :cond_0
    if-eqz p2, :cond_1

    iput p2, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->e:I

    :cond_1
    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->w:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->C:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public e(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->O6:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$h;->V8:I

    invoke-static {v0, v2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->w:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->a:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$h;->L0:I

    invoke-static {v0, v2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->C:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$f;->Q:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->d:I

    :cond_0
    iget v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$f;->T:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->e:I

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->f()V

    :cond_2
    if-gtz p1, :cond_3

    const-string p1, ""

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    iput v1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->B:I

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->p3:I

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->D:Ljava/lang/String;

    filled-new-array {v1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->z:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->y:F

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x285

    const/4 v1, 0x2

    if-le p1, v0, :cond_4

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->s3:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    iput v1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->B:I

    goto :goto_0

    :cond_4
    const/16 v0, 0x1e0

    if-le p1, v0, :cond_5

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->t3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->B:I

    goto :goto_0

    :cond_5
    const/16 v0, 0x168

    if-le p1, v0, :cond_6

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->q3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->B:I

    goto :goto_0

    :cond_6
    const/16 v0, 0x12c

    if-le p1, v0, :cond_7

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v2, Lcom/miui/clock/v$p;->s3:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    iput v1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->B:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->r3:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->B:I

    :goto_0
    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->p3:I

    div-int/lit8 v2, p1, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->z:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->y:F

    :goto_1
    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->z:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->x:F

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->w:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->d:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->C:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->d:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    sget v1, Lcom/miui/clock/v$g;->j3:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget v0, Lcom/miui/clock/v$g;->R2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->f:F

    sget v0, Lcom/miui/clock/v$g;->S2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->g:F

    sget v0, Lcom/miui/clock/v$g;->P2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->q:F

    sget v0, Lcom/miui/clock/v$g;->f3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->l:F

    sget v0, Lcom/miui/clock/v$g;->e3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->m:F

    sget v0, Lcom/miui/clock/v$g;->g3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->o:F

    sget v0, Lcom/miui/clock/v$g;->a3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->p:F

    sget v0, Lcom/miui/clock/v$g;->h3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->r:F

    sget v0, Lcom/miui/clock/v$g;->Z2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->s:F

    sget v0, Lcom/miui/clock/v$g;->d3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->t:F

    sget v0, Lcom/miui/clock/v$g;->b3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->u:F

    sget v0, Lcom/miui/clock/v$g;->c3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->v:F

    sget v0, Lcom/miui/clock/v$g;->i3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->i:F

    sget v0, Lcom/miui/clock/v$g;->k3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->j:F

    sget v0, Lcom/miui/clock/v$g;->O2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->k:F

    sget v0, Lcom/miui/clock/v$g;->Q2:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->h:F

    sget v0, Lcom/miui/clock/v$g;->W3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b(I)F

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->n:F

    return-void
.end method

.method public getSleepDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    return-object v0
.end method

.method public getSleepMinute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->z:Ljava/lang/String;

    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->b:Landroid/content/res/Resources;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->m:F

    const/high16 v3, 0x40800000    # 4.0f

    iget v4, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->r:F

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    const/high16 v3, 0x40400000    # 3.0f

    iget v4, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->p:F

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    sub-float v2, v1, v2

    iget v3, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->f:F

    sub-float v3, v1, v3

    iget-object v4, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->i:F

    sub-float v4, v1, v4

    iget v5, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->x:F

    sub-float/2addr v4, v5

    iget-object v5, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v5, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->h:F

    sub-float/2addr v1, v5

    iget-object v5, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    :goto_0
    sub-float/2addr v1, v5

    goto :goto_1

    :cond_1
    iget v5, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->h:F

    sub-float/2addr v1, v5

    iget v5, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->y:F

    goto :goto_0

    :goto_1
    move v13, v1

    move v14, v2

    move v15, v3

    move v7, v4

    goto :goto_2

    :cond_2
    iget v3, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->f:F

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->m:F

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->i:F

    iget v4, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->h:F

    move v7, v1

    move v14, v2

    move v15, v3

    move v13, v4

    :goto_2
    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->d:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v12, :cond_3

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->z:Ljava/lang/String;

    iget v8, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->j:F

    const/4 v9, 0x1

    iget-object v10, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v3, v5

    move v4, v6

    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->z:Ljava/lang/String;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->j:F

    iget-object v3, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v7, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_3
    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->q:F

    invoke-virtual {v11, v13, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v1, v13

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->q:F

    neg-float v2, v2

    invoke-virtual {v11, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->k:F

    iget-object v3, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v13, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->g:F

    invoke-virtual {v11, v15, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->n:F

    invoke-virtual {v11, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->l:F

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->s:F

    add-float v9, v1, v2

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->u:F

    add-float v10, v1, v2

    const/4 v1, 0x0

    move v13, v1

    :goto_5
    const/4 v15, 0x4

    if-ge v13, v15, :cond_7

    int-to-float v1, v13

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->r:F

    iget v3, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->p:F

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    add-float v16, v14, v1

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->e:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->l:F

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->r:F

    add-float v4, v16, v1

    iget v7, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->o:F

    iget-object v8, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, v16

    move v5, v9

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    if-eqz v12, :cond_5

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->B:I

    sub-int/2addr v15, v1

    if-lt v13, v15, :cond_6

    goto :goto_6

    :cond_5
    iget v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->B:I

    if-ge v13, v1, :cond_6

    :goto_6
    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->d:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->l:F

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->t:F

    add-float v4, v16, v1

    iget v7, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->v:F

    iget-object v8, v0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, v16

    move v5, v10

    move v6, v7

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->C:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->A:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->y:F

    :goto_0
    iget v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->m:F

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->i:F

    add-float/2addr v0, v2

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->x:F

    iget v3, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->h:F

    add-float/2addr p1, v3

    iget v3, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->f:F

    sub-float/2addr p1, v3

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    add-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v1, :cond_2

    sget p2, Lcom/miui/clock/v$g;->q3:I

    invoke-direct {p0, p2}, Lcom/miui/clock/classic/HealthMsgSleepChartView;->a(I)I

    move-result p2

    goto :goto_2

    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_2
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

    const-string v1, "HealthMsgSleepChartView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgSleepChartView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
