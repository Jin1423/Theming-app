.class public Lcom/miui/lockscreeninfo/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private b:I

.field private c:I

.field private final d:Landroid/text/TextPaint;

.field private e:I

.field private final f:I

.field private final g:I

.field private final h:F

.field private final i:F

.field private j:F

.field private k:I

.field private l:[F

.field private m:[I

.field private n:[F

.field private o:F

.field private p:F

.field private q:F

.field private r:I

.field private s:I

.field private final t:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;IIFFF)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/lockscreeninfo/j;->r:I

    iput v0, p0, Lcom/miui/lockscreeninfo/j;->s:I

    iput-object p1, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    iput p3, p0, Lcom/miui/lockscreeninfo/j;->f:I

    iput p4, p0, Lcom/miui/lockscreeninfo/j;->g:I

    iput p5, p0, Lcom/miui/lockscreeninfo/j;->h:F

    iput p6, p0, Lcom/miui/lockscreeninfo/j;->i:F

    iput p7, p0, Lcom/miui/lockscreeninfo/j;->j:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/lockscreeninfo/j;->t:Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p0}, Lcom/miui/lockscreeninfo/j;->q()V

    return-void
.end method

.method private p(IF)F
    .locals 4

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lcom/miui/lockscreeninfo/j;->l:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    :goto_0
    if-ge v0, p1, :cond_1

    iget v2, p0, Lcom/miui/lockscreeninfo/j;->h:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/miui/lockscreeninfo/j;->l:[F

    aget v3, v3, v0

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/miui/lockscreeninfo/j;->i:F

    add-float/2addr v2, v3

    add-float/2addr v1, v2

    add-float/2addr v1, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private q()V
    .locals 15

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/lockscreeninfo/j;->q:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/miui/lockscreeninfo/j;->k:I

    iget-object v2, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/miui/lockscreeninfo/j;->l:[F

    iget-object v2, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v2, v3

    new-array v2, v2, [I

    iput-object v2, p0, Lcom/miui/lockscreeninfo/j;->m:[I

    iget-object v2, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v2, v3

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/miui/lockscreeninfo/j;->n:[F

    iput v0, p0, Lcom/miui/lockscreeninfo/j;->p:F

    move v7, v0

    move v8, v7

    move v2, v1

    move v5, v2

    move v4, v3

    move v6, v4

    :goto_0
    iget-object v9, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v2, v9, :cond_c

    iget-object v9, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-static {v9, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v11

    invoke-direct {p0, v9}, Lcom/miui/lockscreeninfo/j;->r(I)Z

    move-result v12

    const/16 v13, 0xa

    const-string v14, "\u4e00"

    if-eqz v12, :cond_1

    iget-object v9, p0, Lcom/miui/lockscreeninfo/j;->t:Landroid/graphics/Paint$FontMetricsInt;

    iget v12, v9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v9, v9, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v12, v9

    int-to-float v9, v12

    if-eqz v11, :cond_0

    iget-object v11, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    goto :goto_1

    :cond_0
    iget-object v11, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    iget-object v12, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    add-int v14, v2, v10

    invoke-virtual {v11, v12, v2, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v11

    :goto_1
    iget-object v12, p0, Lcom/miui/lockscreeninfo/j;->t:Landroid/graphics/Paint$FontMetricsInt;

    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v12, p0, Lcom/miui/lockscreeninfo/j;->s:I

    goto :goto_3

    :cond_1
    iget-object v11, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v11, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-ne v11, v13, :cond_2

    iget-object v9, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    move v11, v0

    goto :goto_3

    :cond_2
    invoke-static {v9}, Lcom/miui/lockscreeninfo/k;->p(I)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    iget-object v11, p0, Lcom/miui/lockscreeninfo/j;->t:Landroid/graphics/Paint$FontMetricsInt;

    iget v12, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_2
    sub-int/2addr v12, v11

    int-to-float v11, v12

    goto :goto_3

    :cond_3
    iget-object v9, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    iget-object v11, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    add-int v12, v2, v10

    invoke-virtual {v9, v11, v2, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v9

    iget-object v11, p0, Lcom/miui/lockscreeninfo/j;->t:Landroid/graphics/Paint$FontMetricsInt;

    iget v12, v11, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v11, v11, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_2

    :goto_3
    if-nez v6, :cond_4

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/j;->a()F

    move-result v12

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v12, v14

    mul-float/2addr v12, v7

    goto :goto_4

    :cond_4
    move v12, v0

    :goto_4
    add-float/2addr v12, v11

    add-float/2addr v12, v8

    iget v7, p0, Lcom/miui/lockscreeninfo/j;->g:I

    int-to-float v7, v7

    cmpl-float v7, v12, v7

    if-gtz v7, :cond_7

    iget-object v7, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v13, :cond_5

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    iget v4, p0, Lcom/miui/lockscreeninfo/j;->q:F

    cmpg-float v4, v4, v12

    if-gez v4, :cond_6

    iput v12, p0, Lcom/miui/lockscreeninfo/j;->q:F

    :cond_6
    move v6, v1

    move v8, v12

    goto :goto_7

    :cond_7
    :goto_5
    iget v7, p0, Lcom/miui/lockscreeninfo/j;->q:F

    cmpg-float v7, v7, v8

    if-gez v7, :cond_8

    iput v8, p0, Lcom/miui/lockscreeninfo/j;->q:F

    :cond_8
    iget-object v7, p0, Lcom/miui/lockscreeninfo/j;->n:[F

    iget v12, p0, Lcom/miui/lockscreeninfo/j;->g:I

    int-to-float v12, v12

    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    aput v8, v7, v5

    iget-object v7, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v7, v13, :cond_9

    iget-object v4, p0, Lcom/miui/lockscreeninfo/j;->m:[I

    aput v2, v4, v5

    goto :goto_6

    :cond_9
    iget-object v7, p0, Lcom/miui/lockscreeninfo/j;->m:[I

    sub-int v4, v2, v4

    aput v4, v7, v5

    :goto_6
    iget v4, p0, Lcom/miui/lockscreeninfo/j;->e:I

    int-to-float v4, v4

    iget-object v7, p0, Lcom/miui/lockscreeninfo/j;->l:[F

    aget v7, v7, v5

    add-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, p0, Lcom/miui/lockscreeninfo/j;->e:I

    add-int/lit8 v5, v5, 0x1

    move v8, v11

    :goto_7
    iget-object v4, p0, Lcom/miui/lockscreeninfo/j;->l:[F

    aget v7, v4, v5

    cmpg-float v7, v7, v9

    if-gez v7, :cond_a

    aput v9, v4, v5

    iget v4, p0, Lcom/miui/lockscreeninfo/j;->p:F

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iput v4, p0, Lcom/miui/lockscreeninfo/j;->p:F

    :cond_a
    add-int/2addr v2, v10

    iget-object v4, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt v2, v4, :cond_b

    iget v4, p0, Lcom/miui/lockscreeninfo/j;->e:I

    int-to-float v4, v4

    iget-object v7, p0, Lcom/miui/lockscreeninfo/j;->l:[F

    aget v7, v7, v5

    add-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, p0, Lcom/miui/lockscreeninfo/j;->e:I

    iget-object v4, p0, Lcom/miui/lockscreeninfo/j;->n:[F

    iget v7, p0, Lcom/miui/lockscreeninfo/j;->g:I

    int-to-float v7, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    aput v7, v4, v5

    :cond_b
    move v4, v10

    move v7, v11

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lcom/miui/lockscreeninfo/j;->k:I

    iget-object v0, p0, Lcom/miui/lockscreeninfo/j;->m:[I

    iget-object v1, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v4

    aput v1, v0, v5

    :cond_d
    iget v0, p0, Lcom/miui/lockscreeninfo/j;->k:I

    if-le v0, v3, :cond_e

    invoke-virtual {p0, v0}, Lcom/miui/lockscreeninfo/j;->o(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/lockscreeninfo/j;->e:I

    :cond_e
    iget v0, p0, Lcom/miui/lockscreeninfo/j;->e:I

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/lockscreeninfo/j;->o:F

    invoke-virtual {p0}, Lcom/miui/lockscreeninfo/j;->m()I

    move-result v0

    iput v0, p0, Lcom/miui/lockscreeninfo/j;->r:I

    return-void
.end method

.method private r(I)Z
    .locals 1

    invoke-static {p1}, Lcom/miui/lockscreeninfo/k;->l(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/lockscreeninfo/k;->p(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/miui/lockscreeninfo/k;->n(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a()F
    .locals 2

    iget v0, p0, Lcom/miui/lockscreeninfo/j;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    return v0
.end method

.method public b(Ljava/lang/CharSequence;I)[F
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v6

    invoke-direct {p0, v4}, Lcom/miui/lockscreeninfo/j;->r(I)Z

    move-result v7

    const-string v8, "\u4e00"

    if-eqz v7, :cond_1

    iget-object p1, p0, Lcom/miui/lockscreeninfo/j;->t:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, p1

    int-to-float p1, v2

    if-eqz v6, :cond_0

    iget-object p2, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    iget-object v4, p0, Lcom/miui/lockscreeninfo/j;->a:Ljava/lang/CharSequence;

    add-int/2addr v5, p2

    invoke-virtual {v2, v4, p2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p2

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lcom/miui/lockscreeninfo/j;->t:Landroid/graphics/Paint$FontMetricsInt;

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p2, p0, Lcom/miui/lockscreeninfo/j;->s:I

    goto :goto_3

    :cond_1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_2

    iget-object p1, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lcom/miui/lockscreeninfo/k;->p(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget-object p2, p0, Lcom/miui/lockscreeninfo/j;->t:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_2
    sub-int/2addr v2, p2

    int-to-float v2, v2

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/miui/lockscreeninfo/j;->d:Landroid/text/TextPaint;

    add-int/2addr v5, p2

    invoke-virtual {v2, p1, p2, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    iget-object p2, p0, Lcom/miui/lockscreeninfo/j;->t:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    goto :goto_2

    :goto_3
    aput p1, v0, v1

    aput v2, v0, v3

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/miui/lockscreeninfo/j;->s:I

    return v0
.end method

.method public d()F
    .locals 1

    iget v0, p0, Lcom/miui/lockscreeninfo/j;->q:F

    return v0
.end method

.method public e(I)F
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/j;->n:[F

    array-length v1, v0

    if-ge p1, v1, :cond_0

    if-ltz p1, :cond_0

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f(I)I
    .locals 2

    iget-object v0, p0, Lcom/miui/lockscreeninfo/j;->m:[I

    array-length v1, v0

    if-ge p1, v1, :cond_0

    if-ltz p1, :cond_0

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/miui/lockscreeninfo/j;->k:I

    return v0
.end method

.method public h(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i()F
    .locals 1

    iget v0, p0, Lcom/miui/lockscreeninfo/j;->p:F

    return v0
.end method

.method public j(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(I)F
    .locals 0

    iget p1, p0, Lcom/miui/lockscreeninfo/j;->p:F

    return p1
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/miui/lockscreeninfo/j;->r:I

    return v0
.end method

.method public m()I
    .locals 3

    iget v0, p0, Lcom/miui/lockscreeninfo/j;->k:I

    :goto_0
    iget v1, p0, Lcom/miui/lockscreeninfo/j;->o:F

    iget v2, p0, Lcom/miui/lockscreeninfo/j;->f:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/miui/lockscreeninfo/j;->o(I)F

    move-result v1

    iput v1, p0, Lcom/miui/lockscreeninfo/j;->o:F

    goto :goto_0

    :cond_0
    return v0
.end method

.method public n()F
    .locals 1

    iget v0, p0, Lcom/miui/lockscreeninfo/j;->o:F

    return v0
.end method

.method public o(I)F
    .locals 1

    iget v0, p0, Lcom/miui/lockscreeninfo/j;->p:F

    invoke-direct {p0, p1, v0}, Lcom/miui/lockscreeninfo/j;->p(IF)F

    move-result p1

    return p1
.end method
