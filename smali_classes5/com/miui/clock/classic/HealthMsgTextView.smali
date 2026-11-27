.class public Lcom/miui/clock/classic/HealthMsgTextView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:Ljava/lang/String;

.field private a:Landroid/content/Context;

.field private b:Landroid/content/res/Resources;

.field private c:Landroid/graphics/Paint;

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:F

.field private h:F

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:F

.field private l:F

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:F

.field private p:F

.field private q:Ljava/lang/String;

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/graphics/drawable/Drawable;

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgTextView;->e(Landroid/content/Context;)V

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
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgTextView;->e(Landroid/content/Context;)V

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
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgTextView;->e(Landroid/content/Context;)V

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
    invoke-direct {p0, p1}, Lcom/miui/clock/classic/HealthMsgTextView;->e(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;FFLjava/lang/String;FFLjava/lang/String;Landroid/graphics/Paint;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p8

    if-eqz p9, :cond_0

    iget-object v1, v0, Lcom/miui/clock/classic/HealthMsgTextView;->D:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgTextView;->e:I

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v9, 0x1

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    move/from16 v3, v16

    move v4, v6

    move/from16 v5, v16

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgTextView;->d:I

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v6

    add-float v1, v12, p6

    sub-float v7, v1, p5

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move v4, v6

    invoke-virtual/range {v1 .. v10}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/miui/clock/classic/HealthMsgTextView;->d:I

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v14, v12, v13, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/miui/clock/classic/HealthMsgTextView;->e:I

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v1, v12, p5

    move-object/from16 v2, p7

    invoke-virtual {v11, v2, v1, v13, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private c(I)I
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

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

.method private d(I)F
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/DeviceConfig;->a(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method private e(Landroid/content/Context;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->a:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public f(II)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->d:I

    :cond_0
    if-eqz p2, :cond_1

    iput p2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->e:I

    :cond_1
    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->r:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->s:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    iget-object p2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->t:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public g(IIIIII)V
    .locals 4

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$f;->Q:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->d:I

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$f;->T:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->e:I

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    sget v1, Lcom/miui/clock/v$p;->O6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->D:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->a:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$h;->U8:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->r:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->a:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$h;->Y8:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->s:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->a:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$h;->W8:I

    invoke-static {v0, v1}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->t:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->s:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->t:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lcom/miui/clock/classic/HealthMsgTextView;->i()V

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->r:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->s:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->t:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->D:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->f:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->f:Ljava/lang/String;

    :goto_0
    if-gez p2, :cond_2

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    sget p2, Lcom/miui/clock/v$p;->K2:I

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->i:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    sget v0, Lcom/miui/clock/v$p;->K2:I

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->i:Ljava/lang/String;

    :goto_1
    if-gez p3, :cond_3

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->D:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->j:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->j:Ljava/lang/String;

    :goto_2
    if-gez p4, :cond_4

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    sget p2, Lcom/miui/clock/v$p;->K2:I

    iget-object p3, p0, Lcom/miui/clock/classic/HealthMsgTextView;->D:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->m:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    sget p2, Lcom/miui/clock/v$p;->K2:I

    invoke-static {p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->m:Ljava/lang/String;

    :goto_3
    if-gez p5, :cond_5

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->D:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->n:Ljava/lang/String;

    goto :goto_4

    :cond_5
    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->n:Ljava/lang/String;

    :goto_4
    if-gez p6, :cond_6

    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    sget p2, Lcom/miui/clock/v$p;->K2:I

    iget-object p3, p0, Lcom/miui/clock/classic/HealthMsgTextView;->D:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->q:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    sget p2, Lcom/miui/clock/v$p;->K2:I

    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->q:Ljava/lang/String;

    :goto_5
    invoke-virtual {p0}, Lcom/miui/clock/classic/HealthMsgTextView;->h()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->g:F

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->k:F

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->o:F

    iget v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->g:F

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->h:F

    iget v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->k:F

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->l:F

    iget v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->o:F

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->p:F

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    sget v1, Lcom/miui/clock/v$g;->z3:I

    invoke-direct {p0, v1}, Lcom/miui/clock/classic/HealthMsgTextView;->c(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget v0, Lcom/miui/clock/v$g;->u3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgTextView;->d(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->u:F

    sget v0, Lcom/miui/clock/v$g;->r3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgTextView;->d(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->w:F

    sget v0, Lcom/miui/clock/v$g;->s3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgTextView;->d(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->y:F

    sget v0, Lcom/miui/clock/v$g;->t3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgTextView;->d(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->A:F

    sget v0, Lcom/miui/clock/v$g;->y3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgTextView;->d(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->v:F

    sget v0, Lcom/miui/clock/v$g;->v3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgTextView;->d(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->x:F

    sget v0, Lcom/miui/clock/v$g;->w3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgTextView;->d(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->z:F

    sget v0, Lcom/miui/clock/v$g;->x3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgTextView;->d(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->B:F

    sget v0, Lcom/miui/clock/v$g;->l3:I

    invoke-direct {p0, v0}, Lcom/miui/clock/classic/HealthMsgTextView;->d(I)F

    move-result v0

    iput v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->C:F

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
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->b:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->C:F

    iget-object v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->D()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->u:F

    sub-float v2, v1, v2

    iget-object v3, p0, Lcom/miui/clock/classic/HealthMsgTextView;->r:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/miui/clock/classic/HealthMsgTextView;->v:F

    sub-float v4, v1, v3

    iget v5, p0, Lcom/miui/clock/classic/HealthMsgTextView;->h:F

    sub-float/2addr v4, v5

    sub-float v5, v1, v3

    iget v6, p0, Lcom/miui/clock/classic/HealthMsgTextView;->l:F

    sub-float/2addr v5, v6

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/miui/clock/classic/HealthMsgTextView;->p:F

    sub-float/2addr v1, v3

    move v13, v1

    move v1, v2

    move v8, v4

    move v12, v5

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->u:F

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->v:F

    move v8, v2

    move v12, v8

    move v13, v12

    :goto_0
    iget-object v4, p0, Lcom/miui/clock/classic/HealthMsgTextView;->r:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcom/miui/clock/classic/HealthMsgTextView;->w:F

    move-object v2, p0

    move-object v3, p1

    move v5, v1

    move v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/miui/clock/classic/HealthMsgTextView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    iget-object v4, p0, Lcom/miui/clock/classic/HealthMsgTextView;->s:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcom/miui/clock/classic/HealthMsgTextView;->y:F

    invoke-direct/range {v2 .. v7}, Lcom/miui/clock/classic/HealthMsgTextView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    iget-object v4, p0, Lcom/miui/clock/classic/HealthMsgTextView;->t:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lcom/miui/clock/classic/HealthMsgTextView;->A:F

    invoke-direct/range {v2 .. v7}, Lcom/miui/clock/classic/HealthMsgTextView;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    iget v4, p0, Lcom/miui/clock/classic/HealthMsgTextView;->x:F

    iget-object v5, p0, Lcom/miui/clock/classic/HealthMsgTextView;->f:Ljava/lang/String;

    iget v6, p0, Lcom/miui/clock/classic/HealthMsgTextView;->g:F

    iget v7, p0, Lcom/miui/clock/classic/HealthMsgTextView;->h:F

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    move-object v1, p0

    move-object v2, p1

    move v3, v8

    move-object v8, v0

    move v10, v11

    invoke-direct/range {v1 .. v10}, Lcom/miui/clock/classic/HealthMsgTextView;->b(Landroid/graphics/Canvas;FFLjava/lang/String;FFLjava/lang/String;Landroid/graphics/Paint;Z)V

    iget v4, p0, Lcom/miui/clock/classic/HealthMsgTextView;->z:F

    iget-object v5, p0, Lcom/miui/clock/classic/HealthMsgTextView;->j:Ljava/lang/String;

    iget v6, p0, Lcom/miui/clock/classic/HealthMsgTextView;->k:F

    iget v7, p0, Lcom/miui/clock/classic/HealthMsgTextView;->l:F

    iget-object v8, p0, Lcom/miui/clock/classic/HealthMsgTextView;->m:Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    move v3, v12

    invoke-direct/range {v1 .. v10}, Lcom/miui/clock/classic/HealthMsgTextView;->b(Landroid/graphics/Canvas;FFLjava/lang/String;FFLjava/lang/String;Landroid/graphics/Paint;Z)V

    iget v4, p0, Lcom/miui/clock/classic/HealthMsgTextView;->B:F

    iget-object v5, p0, Lcom/miui/clock/classic/HealthMsgTextView;->n:Ljava/lang/String;

    iget v6, p0, Lcom/miui/clock/classic/HealthMsgTextView;->o:F

    iget v7, p0, Lcom/miui/clock/classic/HealthMsgTextView;->p:F

    iget-object v8, p0, Lcom/miui/clock/classic/HealthMsgTextView;->q:Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    move v3, v13

    invoke-direct/range {v1 .. v10}, Lcom/miui/clock/classic/HealthMsgTextView;->b(Landroid/graphics/Canvas;FFLjava/lang/String;FFLjava/lang/String;Landroid/graphics/Paint;Z)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    iget p1, p0, Lcom/miui/clock/classic/HealthMsgTextView;->v:F

    iget v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->h:F

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->l:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v2, p0, Lcom/miui/clock/classic/HealthMsgTextView;->p:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    sget p2, Lcom/miui/clock/v$g;->q3:I

    invoke-direct {p0, p2}, Lcom/miui/clock/classic/HealthMsgTextView;->c(I)I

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

    const-string v1, "HealthMsgTextView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/classic/HealthMsgTextView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
