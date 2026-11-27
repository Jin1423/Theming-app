.class public Lcom/miui/clock/classic/SunMoveView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private C1:Landroid/graphics/drawable/Drawable;

.field private C2:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private R:F

.field private R8:F

.field private Xd:F

.field private a:Landroid/content/Context;

.field private b:Landroid/content/res/Resources;

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private gj:Z

.field private h:F

.field private i:F

.field private id:F

.field private in:Ljava/lang/String;

.field private j:F

.field private jg:I

.field private k:F

.field private k0:F

.field private k1:Landroid/graphics/drawable/Drawable;

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:Landroid/graphics/Paint;

.field private q:I

.field private qd:Ljava/lang/String;

.field private r:I

.field private s:Landroid/graphics/Path;

.field private sa:F

.field private sd:F

.field private t:I

.field private u:I

.field private v:I

.field private v1:Landroid/graphics/drawable/Drawable;

.field private v2:F

.field private vh:F

.field private w:F

.field private x:F

.field private y:F

.field private yl:Z

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/SunMoveView;->e(Landroid/content/Context;)V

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
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/SunMoveView;->e(Landroid/content/Context;)V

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
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/SunMoveView;->e(Landroid/content/Context;)V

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
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/SunMoveView;->e(Landroid/content/Context;)V

    return-void
.end method

.method private a(FFFF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr p2, v0

    mul-float/2addr p2, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    mul-float/2addr p3, v0

    mul-float/2addr p3, p1

    add-float/2addr p2, p3

    mul-float/2addr p4, p1

    mul-float/2addr p4, p1

    add-float/2addr p2, p4

    return p2
.end method

.method private b(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method private c(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->b:Landroid/content/res/Resources;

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

.method private d(I)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "00"

    return-object p1

    :cond_0
    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private e(Landroid/content/Context;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->a:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/clock/classic/SunMoveView;->yl:Z

    return-void
.end method

.method private j()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/clock/classic/SunMoveView;->gj:Z

    iget v0, p0, Lcom/miui/clock/classic/SunMoveView;->jg:I

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40a00000    # 5.0f

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/clock/classic/SunMoveView;->gj:Z

    iget v0, p0, Lcom/miui/clock/classic/SunMoveView;->vh:F

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/miui/clock/classic/SunMoveView;->R:F

    mul-float/2addr v3, v0

    iput v3, p0, Lcom/miui/clock/classic/SunMoveView;->d:F

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->m:F

    goto :goto_0

    :pswitch_1
    iget v0, p0, Lcom/miui/clock/classic/SunMoveView;->vh:F

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/miui/clock/classic/SunMoveView;->R:F

    mul-float/2addr v3, v0

    iput v3, p0, Lcom/miui/clock/classic/SunMoveView;->d:F

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->m:F

    goto :goto_0

    :pswitch_2
    iget v0, p0, Lcom/miui/clock/classic/SunMoveView;->vh:F

    mul-float/2addr v3, v0

    iput v3, p0, Lcom/miui/clock/classic/SunMoveView;->R:F

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/miui/clock/classic/SunMoveView;->d:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->m:F

    goto :goto_0

    :pswitch_3
    iget v0, p0, Lcom/miui/clock/classic/SunMoveView;->vh:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/miui/clock/classic/SunMoveView;->R:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/miui/clock/classic/SunMoveView;->d:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->m:F

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public f(II)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->q:I

    :cond_0
    if-eqz p2, :cond_1

    iput p2, p0, Lcom/miui/clock/classic/SunMoveView;->r:I

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->v1:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->k1:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public g(I)V
    .locals 3

    iget v0, p0, Lcom/miui/clock/classic/SunMoveView;->t:I

    iget v1, p0, Lcom/miui/clock/classic/SunMoveView;->v:I

    iget v2, p0, Lcom/miui/clock/classic/SunMoveView;->u:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/miui/clock/classic/SunMoveView;->h(IIII)V

    return-void
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->in:Ljava/lang/String;

    return-object v0
.end method

.method public h(IIII)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->b:Landroid/content/res/Resources;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->b:Landroid/content/res/Resources;

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    const-string v1, "ss01"

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/miui/clock/classic/SunMoveView;->q:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$f;->Q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->q:I

    :cond_0
    iget v0, p0, Lcom/miui/clock/classic/SunMoveView;->r:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$f;->T:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->r:I

    :cond_1
    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->a:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$h;->yp:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->k1:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->a:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$h;->xp:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->v1:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->k1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/SunMoveView;->k1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->v1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/SunMoveView;->v1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/SunMoveView;->k()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    :cond_2
    invoke-direct {p0}, Lcom/miui/clock/classic/SunMoveView;->j()V

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->t:I

    iput p3, p0, Lcom/miui/clock/classic/SunMoveView;->u:I

    iput p2, p0, Lcom/miui/clock/classic/SunMoveView;->v:I

    int-to-float v0, p4

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->w:F

    if-ltz p4, :cond_8

    if-gtz p1, :cond_3

    if-gtz p3, :cond_3

    if-gtz p2, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v0, ":"

    if-lt p4, p1, :cond_6

    if-le p4, p3, :cond_4

    goto/16 :goto_1

    :cond_4
    iget p1, p0, Lcom/miui/clock/classic/SunMoveView;->y:F

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->G:F

    iget-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/miui/clock/utils/e;->f(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p2, p3, 0x3c

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit8 p3, p3, 0x3c

    invoke-direct {p0, p3}, Lcom/miui/clock/classic/SunMoveView;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p2, p3, 0x3c

    add-int/lit8 p2, p2, -0xc

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit8 p3, p3, 0x3c

    invoke-direct {p0, p3}, Lcom/miui/clock/classic/SunMoveView;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/clock/v$p;->J7:I

    iget-object p3, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->in:Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->sd:F

    iget-object p2, p0, Lcom/miui/clock/classic/SunMoveView;->v1:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/miui/clock/classic/SunMoveView;->C1:Landroid/graphics/drawable/Drawable;

    iget p3, p0, Lcom/miui/clock/classic/SunMoveView;->n:F

    iget p4, p0, Lcom/miui/clock/classic/SunMoveView;->l:F

    add-float/2addr p3, p4

    sub-float/2addr p3, p1

    iget p1, p0, Lcom/miui/clock/classic/SunMoveView;->id:F

    sub-float/2addr p3, p1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/miui/clock/classic/SunMoveView;->Xd:F

    mul-float/2addr p1, p2

    sub-float/2addr p3, p1

    iput p3, p0, Lcom/miui/clock/classic/SunMoveView;->R8:F

    goto/16 :goto_4

    :cond_6
    :goto_1
    iget p3, p0, Lcom/miui/clock/classic/SunMoveView;->x:F

    iput p3, p0, Lcom/miui/clock/classic/SunMoveView;->G:F

    if-ge p4, p1, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p3, p1, 0x3c

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit8 p1, p1, 0x3c

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/SunMoveView;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/clock/v$p;->G7:I

    iget-object p3, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->in:Ljava/lang/String;

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p3, p2, 0x3c

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit8 p2, p2, 0x3c

    invoke-direct {p0, p2}, Lcom/miui/clock/classic/SunMoveView;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/clock/v$p;->H7:I

    iget-object p3, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->in:Ljava/lang/String;

    :goto_2
    iget p1, p0, Lcom/miui/clock/classic/SunMoveView;->C2:F

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->R8:F

    iget-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->sd:F

    iget-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->k1:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->C1:Landroid/graphics/drawable/Drawable;

    goto :goto_4

    :cond_8
    :goto_3
    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->w:F

    iget p1, p0, Lcom/miui/clock/classic/SunMoveView;->y:F

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->G:F

    const-string p1, "--:--"

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    iget-object p2, p0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->sd:F

    iget-object p2, p0, Lcom/miui/clock/classic/SunMoveView;->v1:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/miui/clock/classic/SunMoveView;->C1:Landroid/graphics/drawable/Drawable;

    iget p3, p0, Lcom/miui/clock/classic/SunMoveView;->n:F

    iget p4, p0, Lcom/miui/clock/classic/SunMoveView;->l:F

    add-float/2addr p3, p4

    sub-float/2addr p3, p1

    iget p1, p0, Lcom/miui/clock/classic/SunMoveView;->id:F

    sub-float/2addr p3, p1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/miui/clock/classic/SunMoveView;->Xd:F

    mul-float/2addr p1, p2

    sub-float/2addr p3, p1

    iput p3, p0, Lcom/miui/clock/classic/SunMoveView;->R8:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/clock/v$p;->O8:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->in:Ljava/lang/String;

    :goto_4
    iget-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->v1:Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lcom/miui/clock/classic/SunMoveView;->r:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p1, p0, Lcom/miui/clock/classic/SunMoveView;->k1:Landroid/graphics/drawable/Drawable;

    iget p2, p0, Lcom/miui/clock/classic/SunMoveView;->r:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget p1, p0, Lcom/miui/clock/classic/SunMoveView;->h:F

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->F:F

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->z:F

    iget p1, p0, Lcom/miui/clock/classic/SunMoveView;->i:F

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->E:F

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->A:F

    iget p1, p0, Lcom/miui/clock/classic/SunMoveView;->j:F

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->D:F

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->B:F

    iget p1, p0, Lcom/miui/clock/classic/SunMoveView;->k:F

    iget p2, p0, Lcom/miui/clock/classic/SunMoveView;->vh:F

    const/high16 p3, 0x40800000    # 4.0f

    mul-float/2addr p2, p3

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->C:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public i(IIIIIII)V
    .locals 0

    mul-int/lit8 p1, p1, 0x3c

    add-int/2addr p1, p2

    mul-int/lit8 p3, p3, 0x3c

    add-int/2addr p3, p4

    mul-int/lit8 p5, p5, 0x3c

    add-int/2addr p5, p6

    invoke-virtual {p0, p1, p3, p5, p7}, Lcom/miui/clock/classic/SunMoveView;->h(IIII)V

    return-void
.end method

.method public k()V
    .locals 2

    sget v0, Lcom/miui/clock/v$g;->cv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->vh:F

    sget v0, Lcom/miui/clock/v$g;->Nu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->c:F

    sget v0, Lcom/miui/clock/v$g;->Pu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->e:F

    sget v0, Lcom/miui/clock/v$g;->Ru:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->f:F

    sget v0, Lcom/miui/clock/v$g;->Tu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->g:F

    sget v0, Lcom/miui/clock/v$g;->Ou:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->h:F

    sget v0, Lcom/miui/clock/v$g;->Qu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->i:F

    sget v0, Lcom/miui/clock/v$g;->Su:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->j:F

    sget v0, Lcom/miui/clock/v$g;->Uu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->k:F

    sget v0, Lcom/miui/clock/v$g;->Yu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->l:F

    sget v0, Lcom/miui/clock/v$g;->Zu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->n:F

    sget v0, Lcom/miui/clock/v$g;->av:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->o:F

    iget v0, p0, Lcom/miui/clock/classic/SunMoveView;->vh:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->k0:F

    sget v0, Lcom/miui/clock/v$g;->Lu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->v2:F

    sget v0, Lcom/miui/clock/v$g;->ev:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->sa:F

    sget v0, Lcom/miui/clock/v$g;->fv:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->id:F

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    sget v1, Lcom/miui/clock/v$g;->gv:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget v0, Lcom/miui/clock/v$g;->Ju:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iget-object v1, p0, Lcom/miui/clock/classic/SunMoveView;->k1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->Xd:F

    sget v0, Lcom/miui/clock/v$g;->Mu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->C2:F

    sget v0, Lcom/miui/clock/v$g;->Wu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->y:F

    sget v0, Lcom/miui/clock/v$g;->Vu:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/SunMoveView;->b(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/SunMoveView;->x:F

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lcom/miui/clock/classic/SunMoveView;->yl:Z

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/miui/clock/classic/SunMoveView;->yl:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/miui/clock/classic/SunMoveView;->yl:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->b:Landroid/content/res/Resources;

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->n:F

    sub-float/2addr v1, v2

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->l:F

    sub-float/2addr v1, v3

    sub-float v2, v1, v2

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->G:F

    add-float/2addr v2, v3

    :goto_0
    move v8, v2

    move v2, v1

    goto :goto_1

    :cond_1
    iget v1, v0, Lcom/miui/clock/classic/SunMoveView;->n:F

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->G:F

    goto :goto_0

    :goto_1
    iget v1, v0, Lcom/miui/clock/classic/SunMoveView;->e:F

    add-float v9, v8, v1

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->f:F

    add-float v10, v8, v3

    iget v4, v0, Lcom/miui/clock/classic/SunMoveView;->g:F

    add-float v11, v8, v4

    iget v4, v0, Lcom/miui/clock/classic/SunMoveView;->c:F

    add-float v5, v8, v4

    sub-float v12, v5, v3

    add-float v3, v8, v4

    sub-float v13, v3, v1

    add-float v14, v8, v4

    iget v1, v0, Lcom/miui/clock/classic/SunMoveView;->R8:F

    iget-object v3, v0, Lcom/miui/clock/classic/SunMoveView;->C1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->id:F

    add-float/2addr v1, v3

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->R8:F

    iget-object v4, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    iget v5, v0, Lcom/miui/clock/classic/SunMoveView;->r:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v4, v0, Lcom/miui/clock/classic/SunMoveView;->v2:F

    invoke-virtual {v7, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->Xd:F

    invoke-virtual {v7, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, Lcom/miui/clock/classic/SunMoveView;->C1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v3, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, Lcom/miui/clock/classic/SunMoveView;->qd:Ljava/lang/String;

    iget v4, v0, Lcom/miui/clock/classic/SunMoveView;->sa:F

    iget-object v5, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->d:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->r:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lcom/miui/clock/classic/SunMoveView;->gj:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v1

    iget-object v3, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :goto_2
    move-object v6, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->z:F

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->A:F

    iget v4, v0, Lcom/miui/clock/classic/SunMoveView;->B:F

    invoke-virtual {v1, v9, v3, v10, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->D:F

    invoke-virtual {v1, v12, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->E:F

    iget v4, v0, Lcom/miui/clock/classic/SunMoveView;->F:F

    invoke-virtual {v1, v13, v3, v14, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->q:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->m:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v5, v0, Lcom/miui/clock/classic/SunMoveView;->o:F

    iget v1, v0, Lcom/miui/clock/classic/SunMoveView;->l:F

    add-float v4, v2, v1

    iget-object v3, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v16, v3

    move v3, v5

    move-object/from16 v17, v15

    move-object v15, v6

    move-object/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, Lcom/miui/clock/classic/SunMoveView;->gj:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_3
    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->d:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->B:F

    invoke-virtual {v1, v10, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->C:F

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->D:F

    invoke-virtual {v1, v11, v2, v12, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v1, v0, Lcom/miui/clock/classic/SunMoveView;->s:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, v0, Lcom/miui/clock/classic/SunMoveView;->w:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_4

    return-void

    :cond_4
    cmpl-float v2, v1, v2

    if-ltz v2, :cond_5

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->t:I

    int-to-float v3, v2

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_5

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float v2, v10, v8

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->k0:F

    sub-float v4, v2, v3

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    div-float/2addr v4, v2

    invoke-direct {v0, v4, v8, v9, v10}, Lcom/miui/clock/classic/SunMoveView;->a(FFFF)F

    move-result v8

    iget v1, v0, Lcom/miui/clock/classic/SunMoveView;->z:F

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->A:F

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->B:F

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/miui/clock/classic/SunMoveView;->a(FFFF)F

    move-result v1

    goto :goto_4

    :cond_5
    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->t:I

    int-to-float v3, v2

    cmpl-float v3, v1, v3

    if-lez v3, :cond_6

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->u:I

    int-to-float v4, v3

    cmpg-float v4, v1, v4

    if-gez v4, :cond_6

    int-to-float v4, v2

    sub-float/2addr v1, v4

    sub-int/2addr v3, v2

    int-to-float v2, v3

    div-float/2addr v1, v2

    invoke-direct {v0, v1, v10, v11, v12}, Lcom/miui/clock/classic/SunMoveView;->a(FFFF)F

    move-result v8

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->B:F

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->C:F

    iget v4, v0, Lcom/miui/clock/classic/SunMoveView;->D:F

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/clock/classic/SunMoveView;->a(FFFF)F

    move-result v1

    goto :goto_4

    :cond_6
    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->u:I

    int-to-float v3, v2

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_7

    const/16 v3, 0x5a0

    int-to-float v4, v3

    cmpg-float v4, v1, v4

    if-gez v4, :cond_7

    int-to-float v4, v2

    sub-float/2addr v1, v4

    sub-int/2addr v3, v2

    int-to-float v2, v3

    div-float/2addr v1, v2

    sub-float v2, v14, v12

    iget v3, v0, Lcom/miui/clock/classic/SunMoveView;->k0:F

    sub-float v3, v2, v3

    mul-float/2addr v3, v1

    div-float/2addr v3, v2

    invoke-direct {v0, v3, v12, v13, v14}, Lcom/miui/clock/classic/SunMoveView;->a(FFFF)F

    move-result v8

    iget v1, v0, Lcom/miui/clock/classic/SunMoveView;->D:F

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->E:F

    iget v4, v0, Lcom/miui/clock/classic/SunMoveView;->F:F

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/miui/clock/classic/SunMoveView;->a(FFFF)F

    move-result v1

    goto :goto_4

    :cond_7
    iget v1, v0, Lcom/miui/clock/classic/SunMoveView;->z:F

    :goto_4
    iget-object v2, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v2, v0, Lcom/miui/clock/classic/SunMoveView;->R:F

    iget-object v3, v0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    :goto_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    sget p1, Lcom/miui/clock/v$g;->hv:I

    invoke-direct {p0, p1}, Lcom/miui/clock/classic/SunMoveView;->c(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    sget p2, Lcom/miui/clock/v$g;->Ku:I

    invoke-direct {p0, p2}, Lcom/miui/clock/classic/SunMoveView;->c(I)I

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

    const-string v1, "SunMoveView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setStyle(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/classic/SunMoveView;->jg:I

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/SunMoveView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
