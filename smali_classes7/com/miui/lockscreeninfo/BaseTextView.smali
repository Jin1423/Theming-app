.class public Lcom/miui/lockscreeninfo/BaseTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String; = "BaseTextView"


# instance fields
.field protected h:Z

.field protected i:Lcom/miui/lockscreeninfo/model/SignatureInfo;

.field private j:Z

.field private k:Z

.field private l:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/lockscreeninfo/BaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/lockscreeninfo/BaseTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->h:Z

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/miui/lockscreeninfo/BaseTextView;->i:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Lcom/miui/lockscreeninfo/BaseTextView;->j:Z

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 9
    invoke-static {p0, p1}, Lcom/miui/lockscreeninfo/k;->J(Landroid/widget/TextView;Z)V

    .line 10
    sget p1, Lcom/miui/lockscreeninfo/h$g;->W8:I

    invoke-virtual {p0, p1}, Lcom/miui/lockscreeninfo/BaseTextView;->C(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->m:F

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->l:F

    return-void
.end method

.method private B(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V
    .locals 4

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLines()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    if-lez v2, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v0, v1

    float-to-int v1, v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTemplateFontType()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-direct {p0, v2}, Lcom/miui/lockscreeninfo/BaseTextView;->E(Z)F

    move-result v3

    div-float/2addr v1, v3

    invoke-direct {p0, v2}, Lcom/miui/lockscreeninfo/BaseTextView;->D(Z)F

    move-result v2

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    div-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    if-lez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLines()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private D(Z)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x223

    if-eqz p1, :cond_0

    const/16 p1, 0x260

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float v1, v1

    div-float/2addr p1, v1

    goto :goto_1

    :cond_0
    const/16 p1, 0x1f4

    goto :goto_0

    :goto_1
    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    goto :goto_2

    :cond_1
    move v0, p1

    :goto_2
    return v0
.end method

.method private E(Z)F
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x3f59999a    # 0.85f

    goto :goto_0

    :cond_0
    const p1, 0x3f4ccccd    # 0.8f

    :goto_0
    return p1
.end method

.method private H()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    iput v0, p0, Lcom/miui/lockscreeninfo/BaseTextView;->l:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, Lcom/miui/lockscreeninfo/BaseTextView;->m:F

    :cond_0
    return-void
.end method


# virtual methods
.method protected C(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/miui/lockscreeninfo/k;->a(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public F(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V
    .locals 11
    .annotation build Landroidx/annotation/w0;
        api = 0x1c
    .end annotation

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-nez p1, :cond_0

    const-string p1, "BaseTextView"

    const-string v0, "model is null"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/BaseTextView;->i:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/BaseTextView;->H()V

    :cond_1
    iput-object p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->i:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTextsize()F

    move-result v0

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTemplateFontType()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLineSpaceValue()F

    move-result v4

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLetterSpaceValue()F

    move-result v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLineSpaceUnit()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    const/high16 v8, 0x43480000    # 200.0f

    cmpl-float v9, v4, v8

    if-ltz v9, :cond_3

    :goto_1
    move v4, v8

    goto :goto_2

    :cond_3
    const/high16 v8, -0x3cb80000    # -200.0f

    cmpg-float v9, v4, v8

    if-gtz v9, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-direct {p0, v1}, Lcom/miui/lockscreeninfo/BaseTextView;->E(Z)F

    move-result v8

    invoke-virtual {p0, v4, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getLetterSpaceUnit()F

    move-result v5

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v8, v4, v5

    if-ltz v8, :cond_5

    :goto_3
    move v4, v5

    goto :goto_4

    :cond_5
    const/high16 v5, -0x40800000    # -1.0f

    cmpg-float v8, v4, v5

    if-gtz v8, :cond_6

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v4, 0x0

    cmpg-float v5, v0, v4

    if-gez v5, :cond_7

    sget v0, Lcom/miui/lockscreeninfo/h$g;->W8:I

    invoke-virtual {p0, v0}, Lcom/miui/lockscreeninfo/BaseTextView;->C(I)I

    move-result v0

    int-to-float v0, v0

    :cond_7
    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTextSizeState()I

    move-result v5

    int-to-long v8, v5

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/BaseTextView;->getMaxTextSize()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/16 v0, 0x51

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1, v3}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setTextSizeState(I)V

    invoke-virtual {p1, v4}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLetterSpaceUnit(F)V

    invoke-virtual {p1, v4}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->setLineSpaceUnit(F)V

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTemplateFontType()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sget v6, Lcom/miui/lockscreeninfo/h$g;->R8:I

    invoke-virtual {p0, v6}, Lcom/miui/lockscreeninfo/BaseTextView;->C(I)I

    move-result v6

    invoke-virtual {p0, v0, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    const-string v0, "miclock-qinghe-75w"

    goto :goto_5

    :cond_8
    const-string v0, "miclock-inter-scaled-medium"

    :goto_5
    :try_start_0
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_6
    sget-object v4, Lv7/b;->a:Lv7/b$a;

    const/16 v5, 0x1ae

    invoke-virtual {v4, v5}, Lv7/b$a;->d(I)Landroid/graphics/Typeface;

    move-result-object v4

    sget-boolean v5, Lmiuix/os/a;->a:Z

    if-eqz v5, :cond_9

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_9
    if-nez v4, :cond_a

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_a
    new-instance v5, Landroid/text/SpannableString;

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    move v7, v3

    :goto_7
    array-length v8, v6

    if-ge v7, v8, :cond_11

    aget-char v8, v6, v7

    invoke-static {v8}, Lcom/miui/lockscreeninfo/k;->x(C)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    aget-char v8, v6, v7

    invoke-static {v8}, Lcom/miui/lockscreeninfo/k;->w(C)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_8

    :cond_c
    aget-char v8, v6, v7

    invoke-static {v8}, Lcom/miui/lockscreeninfo/k;->p(I)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    aget-char v8, v6, v7

    invoke-static {v8}, Lcom/miui/lockscreeninfo/k;->m(C)Z

    move-result v8

    const/16 v9, 0x21

    if-eqz v8, :cond_f

    invoke-virtual {p1}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTemplateFontType()I

    move-result v8

    if-ne v8, v2, :cond_e

    invoke-static {v4}, Lcom/miui/lockscreeninfo/a;->a(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v8, v7, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_e
    invoke-static {v0}, Lcom/miui/lockscreeninfo/a;->a(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v8, v7, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_f
    aget-char v8, v6, v7

    invoke-static {v8}, Lcom/miui/lockscreeninfo/k;->q(C)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v0}, Lcom/miui/lockscreeninfo/a;->a(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v8, v7, v10, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    :goto_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p1

    if-gez p1, :cond_12

    iget p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->m:F

    invoke-virtual {p0, v3, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->l:F

    invoke-direct {p0, v1}, Lcom/miui/lockscreeninfo/BaseTextView;->E(Z)F

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_12
    invoke-direct {p0}, Lcom/miui/lockscreeninfo/BaseTextView;->H()V

    iget-boolean p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->j:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->i:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    if-eqz p1, :cond_13

    sget-boolean v0, Lmiuix/os/a;->a:Z

    if-eqz v0, :cond_13

    iput-boolean v3, p0, Lcom/miui/lockscreeninfo/BaseTextView;->j:Z

    invoke-virtual {p0, p1}, Lcom/miui/lockscreeninfo/BaseTextView;->F(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V

    :cond_13
    iget-object p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->i:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-direct {p0, p1}, Lcom/miui/lockscreeninfo/BaseTextView;->B(Lcom/miui/lockscreeninfo/model/SignatureInfo;)V

    return-void
.end method

.method public G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/BaseTextView;->k:Z

    return v0
.end method

.method public getInitTextSize()F
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/BaseTextView;->i:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTextsize()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    sget v0, Lcom/miui/lockscreeninfo/h$g;->W8:I

    invoke-virtual {p0, v0}, Lcom/miui/lockscreeninfo/BaseTextView;->C(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/lockscreeninfo/BaseTextView;->i:Lcom/miui/lockscreeninfo/model/SignatureInfo;

    invoke-virtual {v0}, Lcom/miui/lockscreeninfo/model/SignatureInfo;->getTextsize()F

    move-result v0

    :goto_0
    return v0
.end method

.method public getMaxTextSize()I
    .locals 1

    sget v0, Lcom/miui/lockscreeninfo/h$g;->Y8:I

    invoke-virtual {p0, v0}, Lcom/miui/lockscreeninfo/BaseTextView;->C(I)I

    move-result v0

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/lockscreeninfo/k;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getBottomPadding()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    return-void
.end method

.method public setIsSystemUI(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->k:Z

    return-void
.end method

.method protected setSuperSaveOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/lockscreeninfo/BaseTextView;->h:Z

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/lockscreeninfo/BaseTextView;->h:Z

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
