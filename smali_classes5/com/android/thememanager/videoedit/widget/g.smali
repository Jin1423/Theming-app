.class public Lcom/android/thememanager/videoedit/widget/g;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/widget/g$a;
    }
.end annotation


# static fields
.field private static final y:Ljava/lang/String; = "VideoBar_"


# instance fields
.field private a:Landroid/graphics/Rect;

.field private b:Landroid/content/Context;

.field private c:F

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Lm4/c;

.field private o:Ljava/lang/String;

.field private p:Lcom/android/thememanager/videoedit/widget/g$a;

.field private q:Lcom/android/thememanager/videoedit/entity/d;

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Landroid/graphics/drawable/Drawable;

.field private w:Landroid/graphics/Paint;

.field private x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/videoedit/widget/g$a;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/g;->a:Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/g;->p:Lcom/android/thememanager/videoedit/widget/g$a;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/g;->b:Landroid/content/Context;

    new-instance p1, Lcom/android/thememanager/videoedit/entity/d;

    invoke-direct {p1}, Lcom/android/thememanager/videoedit/entity/d;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/g;->q:Lcom/android/thememanager/videoedit/entity/d;

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/g;->m()V

    return-void
.end method

.method private D()Z
    .locals 2

    const/16 v0, 0x1e63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/g;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/g;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private E()Z
    .locals 2

    const/16 v0, 0x1e62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/g;->o()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static synthetic a(Lcom/android/thememanager/videoedit/widget/g;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/g;->p(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private m()V
    .locals 4

    const/16 v0, 0x1e52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/videoedit/m$h;->GH:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/g;->v:Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/g;->w:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/g;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/videoedit/m$g;->hr0:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/g;->w:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/g;->w:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/g;->w:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/g;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/thememanager/videoedit/m$f;->yS:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Lcom/android/thememanager/videoedit/utils/m;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/g;->x:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic p(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/videoedit/widget/g;->p:Lcom/android/thememanager/videoedit/widget/g$a;

    invoke-interface {v0, p1}, Lcom/android/thememanager/videoedit/widget/g$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1e58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/g;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public B(IIII)V
    .locals 1

    const/16 v0, 0x1e53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->j:I

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/g;->l:I

    iput p3, p0, Lcom/android/thememanager/videoedit/widget/g;->k:I

    iput p4, p0, Lcom/android/thememanager/videoedit/widget/g;->m:I

    sub-int/2addr p3, p1

    iput p3, p0, Lcom/android/thememanager/videoedit/widget/g;->h:I

    sub-int/2addr p4, p2

    iput p4, p0, Lcom/android/thememanager/videoedit/widget/g;->i:I

    int-to-float p1, p4

    iget p2, p0, Lcom/android/thememanager/videoedit/widget/g;->c:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->f:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/g;->b(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public C(D)V
    .locals 2

    const/16 v0, 0x1e4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/g;->q:Lcom/android/thememanager/videoedit/entity/d;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/videoedit/entity/d;->d(D)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(F)I
    .locals 5

    const/16 v0, 0x1e68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->h:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    sub-int/2addr v1, v2

    iget-boolean v2, p0, Lcom/android/thememanager/videoedit/widget/g;->t:Z

    const/4 v3, 0x0

    const/16 v4, 0xbb8

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v1, v2

    iget-boolean v2, p0, Lcom/android/thememanager/videoedit/widget/g;->u:Z

    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public c(I)F
    .locals 6

    const/16 v0, 0x1e69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->h:I

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    sub-int/2addr v2, v3

    iget-boolean v3, p0, Lcom/android/thememanager/videoedit/widget/g;->t:Z

    const/4 v4, 0x0

    const/16 v5, 0xbb8

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    add-int/2addr v2, v3

    iget-boolean v3, p0, Lcom/android/thememanager/videoedit/widget/g;->u:Z

    if-eqz v3, :cond_1

    move v4, v5

    :cond_1
    add-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float p1, p1

    mul-float/2addr v1, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d(I)F
    .locals 3

    const/16 v0, 0x1e6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->j:I

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    sub-int/2addr p1, v2

    iget-boolean v2, p0, Lcom/android/thememanager/videoedit/widget/g;->t:Z

    if-eqz v2, :cond_0

    const/16 v2, 0xbb8

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/g;->c(I)F

    move-result p1

    add-float/2addr v1, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x1e61

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v3, v0, Lcom/android/thememanager/videoedit/widget/g;->g:I

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/android/thememanager/videoedit/widget/g;->n:Lm4/c;

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lcom/android/thememanager/videoedit/widget/g;->j:I

    iget v4, v0, Lcom/android/thememanager/videoedit/widget/g;->l:I

    iget v5, v0, Lcom/android/thememanager/videoedit/widget/g;->k:I

    iget v6, v0, Lcom/android/thememanager/videoedit/widget/g;->m:I

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-boolean v3, v0, Lcom/android/thememanager/videoedit/widget/g;->t:Z

    const/16 v4, 0xbb8

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iget-boolean v6, v0, Lcom/android/thememanager/videoedit/widget/g;->u:Z

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    iget-object v6, v0, Lcom/android/thememanager/videoedit/widget/g;->b:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/android/thememanager/videoedit/m$g;->fr0:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v3, :cond_4

    iget-object v8, v0, Lcom/android/thememanager/videoedit/widget/g;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_4

    invoke-virtual {v0, v3}, Lcom/android/thememanager/videoedit/widget/g;->c(I)F

    move-result v8

    float-to-int v8, v8

    iget v9, v0, Lcom/android/thememanager/videoedit/widget/g;->m:I

    iget v10, v0, Lcom/android/thememanager/videoedit/widget/g;->l:I

    sub-int v11, v9, v10

    iget-object v12, v0, Lcom/android/thememanager/videoedit/widget/g;->a:Landroid/graphics/Rect;

    iget v13, v0, Lcom/android/thememanager/videoedit/widget/g;->j:I

    div-int/lit8 v14, v8, 0x2

    add-int v15, v13, v14

    div-int/lit8 v11, v11, 0x2

    sub-int/2addr v15, v11

    iput v15, v12, Landroid/graphics/Rect;->left:I

    add-int/2addr v13, v14

    add-int/2addr v13, v11

    iput v13, v12, Landroid/graphics/Rect;->right:I

    iput v10, v12, Landroid/graphics/Rect;->top:I

    iput v9, v12, Landroid/graphics/Rect;->bottom:I

    iget-object v9, v0, Lcom/android/thememanager/videoedit/widget/g;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v9, v0, Lcom/android/thememanager/videoedit/widget/g;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v9, v0, Lcom/android/thememanager/videoedit/widget/g;->x:Ljava/lang/String;

    iget v10, v0, Lcom/android/thememanager/videoedit/widget/g;->j:I

    int-to-float v10, v10

    int-to-float v8, v8

    div-float/2addr v8, v7

    add-float/2addr v10, v8

    iget v8, v0, Lcom/android/thememanager/videoedit/widget/g;->m:I

    sub-int/2addr v8, v6

    int-to-float v8, v8

    iget-object v11, v0, Lcom/android/thememanager/videoedit/widget/g;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v10, v8, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    const/high16 v8, 0x3f000000    # 0.5f

    if-lez v4, :cond_5

    iget-object v9, v0, Lcom/android/thememanager/videoedit/widget/g;->v:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_5

    invoke-virtual {v0, v4}, Lcom/android/thememanager/videoedit/widget/g;->c(I)F

    move-result v4

    float-to-int v4, v4

    iget v9, v0, Lcom/android/thememanager/videoedit/widget/g;->m:I

    iget v10, v0, Lcom/android/thememanager/videoedit/widget/g;->l:I

    sub-int/2addr v9, v10

    iget v10, v0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    invoke-virtual {v0, v10}, Lcom/android/thememanager/videoedit/widget/g;->d(I)F

    move-result v10

    add-float/2addr v10, v8

    float-to-int v10, v10

    iget-object v11, v0, Lcom/android/thememanager/videoedit/widget/g;->a:Landroid/graphics/Rect;

    div-int/lit8 v12, v4, 0x2

    add-int/2addr v12, v10

    div-int/lit8 v9, v9, 0x2

    sub-int v13, v12, v9

    iput v13, v11, Landroid/graphics/Rect;->left:I

    add-int/2addr v12, v9

    iput v12, v11, Landroid/graphics/Rect;->right:I

    iget v9, v0, Lcom/android/thememanager/videoedit/widget/g;->l:I

    iput v9, v11, Landroid/graphics/Rect;->top:I

    iget v9, v0, Lcom/android/thememanager/videoedit/widget/g;->m:I

    iput v9, v11, Landroid/graphics/Rect;->bottom:I

    iget-object v9, v0, Lcom/android/thememanager/videoedit/widget/g;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v9, v0, Lcom/android/thememanager/videoedit/widget/g;->v:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v9, v0, Lcom/android/thememanager/videoedit/widget/g;->x:Ljava/lang/String;

    int-to-float v10, v10

    int-to-float v4, v4

    div-float/2addr v4, v7

    add-float/2addr v10, v4

    iget v4, v0, Lcom/android/thememanager/videoedit/widget/g;->m:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    iget-object v6, v0, Lcom/android/thememanager/videoedit/widget/g;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v10, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_2
    iget v4, v0, Lcom/android/thememanager/videoedit/widget/g;->g:I

    mul-int v6, v4, v5

    mul-int v7, v4, v5

    add-int/2addr v7, v3

    add-int/2addr v4, v7

    iget v9, v0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    if-gt v4, v9, :cond_6

    goto :goto_3

    :cond_6
    iget v9, v0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    if-lt v7, v9, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    iget-object v9, v0, Lcom/android/thememanager/videoedit/widget/g;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v7}, Lcom/android/thememanager/videoedit/widget/g;->d(I)F

    move-result v7

    add-float/2addr v7, v8

    float-to-int v7, v7

    iput v7, v9, Landroid/graphics/Rect;->left:I

    iget-object v7, v0, Lcom/android/thememanager/videoedit/widget/g;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Lcom/android/thememanager/videoedit/widget/g;->d(I)F

    move-result v4

    add-float/2addr v4, v8

    float-to-int v4, v4

    iget v9, v0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    invoke-virtual {v0, v9}, Lcom/android/thememanager/videoedit/widget/g;->d(I)F

    move-result v9

    add-float/2addr v9, v8

    float-to-int v9, v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v7, Landroid/graphics/Rect;->right:I

    iget-object v4, v0, Lcom/android/thememanager/videoedit/widget/g;->a:Landroid/graphics/Rect;

    iget v7, v0, Lcom/android/thememanager/videoedit/widget/g;->l:I

    iput v7, v4, Landroid/graphics/Rect;->top:I

    iget v7, v0, Lcom/android/thememanager/videoedit/widget/g;->m:I

    iput v7, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v4, v0, Lcom/android/thememanager/videoedit/widget/g;->q:Lcom/android/thememanager/videoedit/entity/d;

    invoke-virtual {v4, v6}, Lcom/android/thememanager/videoedit/entity/d;->a(I)J

    move-result-wide v6

    new-instance v4, Lcom/android/thememanager/videoedit/entity/c;

    iget-object v10, v0, Lcom/android/thememanager/videoedit/widget/g;->o:Ljava/lang/String;

    const-wide/16 v11, 0x3e8

    mul-long/2addr v11, v6

    iget v13, v0, Lcom/android/thememanager/videoedit/widget/g;->f:I

    iget v14, v0, Lcom/android/thememanager/videoedit/widget/g;->i:I

    iget-object v6, v0, Lcom/android/thememanager/videoedit/widget/g;->q:Lcom/android/thememanager/videoedit/entity/d;

    invoke-virtual {v6}, Lcom/android/thememanager/videoedit/entity/d;->b()Z

    move-result v15

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/videoedit/widget/g;->E()Z

    move-result v16

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/videoedit/widget/g;->D()Z

    move-result v17

    move-object v9, v4

    invoke-direct/range {v9 .. v17}, Lcom/android/thememanager/videoedit/entity/c;-><init>(Ljava/lang/String;JIIZZZ)V

    iget-object v6, v0, Lcom/android/thememanager/videoedit/widget/g;->n:Lm4/c;

    new-instance v7, Lcom/android/thememanager/videoedit/widget/f;

    invoke-direct {v7, v0}, Lcom/android/thememanager/videoedit/widget/f;-><init>(Lcom/android/thememanager/videoedit/widget/g;)V

    invoke-interface {v6, v4, v7}, Lm4/c;->b(Lcom/android/thememanager/videoedit/entity/c;Lm4/c$a;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v6, v0, Lcom/android/thememanager/videoedit/widget/g;->a:Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_8
    const-string v4, "VideoBar_"

    const-string v6, "draw: bitmap is null"

    invoke-static {v4, v6}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2
.end method

.method public e(F)I
    .locals 4

    const/16 v0, 0x1e6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->j:I

    int-to-float v2, v1

    cmpg-float v2, p1, v2

    if-gez v2, :cond_0

    int-to-float p1, v1

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/thememanager/videoedit/widget/g;->k:I

    int-to-float v3, v2

    cmpl-float v3, p1, v3

    if-lez v3, :cond_1

    int-to-float p1, v2

    :cond_1
    :goto_0
    iget v2, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/g;->b(F)I

    move-result p1

    add-int/2addr v2, p1

    iget-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/g;->t:Z

    if-eqz p1, :cond_2

    const/16 p1, 0xbb8

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    sub-int/2addr v2, p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public f()I
    .locals 2

    const/16 v0, 0x1e6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public g()I
    .locals 2

    const/16 v0, 0x1e5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->j:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getOpacity()I
    .locals 1

    const/16 v0, 0x1e67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, -0x3

    return v0
.end method

.method public h()I
    .locals 2

    const/16 v0, 0x1e60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->k:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public i()I
    .locals 2

    const/16 v0, 0x1e6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public j()I
    .locals 2

    const/16 v0, 0x1e5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public k()Z
    .locals 2

    const/16 v0, 0x1e5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/g;->u:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public l()Z
    .locals 2

    const/16 v0, 0x1e5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/g;->t:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public n()Z
    .locals 2

    const/16 v0, 0x1e64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/g;->s:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public o()Z
    .locals 2

    const/16 v0, 0x1e50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/g;->r:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public q(Z)V
    .locals 1

    const/16 v0, 0x1e51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/g;->s:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Z)V
    .locals 1

    const/16 v0, 0x1e4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/g;->r:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s(F)V
    .locals 2

    const/16 v0, 0x1e5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->c:F

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->i:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-virtual {p0, v1}, Lcom/android/thememanager/videoedit/widget/g;->b(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->g:I

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/g;->i:I

    int-to-float p1, p1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/g;->c:F

    mul-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    const/16 p1, 0x1e65

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    const/16 p1, 0x1e66

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(I)V
    .locals 1

    const/16 v0, 0x1e55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/g;->f:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/g;->b(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u(Lm4/c;)V
    .locals 1

    const/16 v0, 0x1e57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/g;->n:Lm4/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public v(Z)V
    .locals 1

    const/16 v0, 0x1e5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/g;->u:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public w(Z)V
    .locals 1

    const/16 v0, 0x1e59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/g;->t:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    add-int/lit16 p1, p1, 0xbb8

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    add-int/lit16 p1, p1, 0xbb8

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    add-int/lit16 p1, p1, -0xbb8

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    add-int/lit16 p1, p1, -0xbb8

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->e:I

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public x(Lcom/android/thememanager/videoedit/widget/g$a;)V
    .locals 1

    const/16 v0, 0x1e6c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/g;->p:Lcom/android/thememanager/videoedit/widget/g$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public y(I)V
    .locals 1

    const/16 v0, 0x1e54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->d:I

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/g;->f:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/g;->b(F)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/g;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z(I)V
    .locals 2

    const/16 v0, 0x1e56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/g;->q:Lcom/android/thememanager/videoedit/entity/d;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/entity/d;->e(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
