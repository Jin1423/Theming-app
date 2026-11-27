.class public Lcom/android/thememanager/videoedit/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:I = 0x0

.field public static final B:I = 0x1

.field private static final z:Ljava/lang/String; = "ClipBox"


# instance fields
.field private a:I

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Paint;

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Landroid/content/Context;

.field private s:Z

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/videoedit/widget/a;->s:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/a;->r:Landroid/content/Context;

    sget v2, Lcom/android/thememanager/videoedit/m$h;->d00:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->b:Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/android/thememanager/videoedit/m$h;->c00:I

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->c:Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/android/thememanager/videoedit/m$h;->Ng0:I

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->f:Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/android/thememanager/videoedit/m$h;->f00:I

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->d:Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/android/thememanager/videoedit/m$h;->Xg0:I

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->e:Landroid/graphics/drawable/Drawable;

    sget v2, Lcom/android/thememanager/videoedit/m$h;->Og0:I

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/i;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lcom/android/thememanager/videoedit/m$g;->U60:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/a;->q:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/a;->h:Landroid/graphics/Paint;

    sget v2, Lcom/android/thememanager/videoedit/m$f;->HS:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/a;->h:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/a;->q:I

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/a;->i:Landroid/graphics/Paint;

    sget v2, Lcom/android/thememanager/videoedit/m$f;->GS:I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/a;->i:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/a;->q:I

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/a;->j:Landroid/graphics/Paint;

    sget v0, Lcom/android/thememanager/videoedit/m$f;->zS:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/a;->j:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/thememanager/videoedit/widget/a;->q:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget p1, Lcom/android/thememanager/videoedit/m$g;->S60:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/a;->x:I

    sget p1, Lcom/android/thememanager/videoedit/m$g;->T60:I

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/a;->y:I

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1e8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->f:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/a;->k:I

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    iget-object v4, p0, Lcom/android/thememanager/videoedit/widget/a;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v4, v2

    iget v5, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->g:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/a;->p:I

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    iget v4, p0, Lcom/android/thememanager/videoedit/widget/a;->p:I

    iget v5, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->k:I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v3, v1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->j:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    add-float v4, v1, v2

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->p:I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v5, v1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->j:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float/2addr v2, v8

    add-float v6, v1, v2

    iget-object v7, p0, Lcom/android/thememanager/videoedit/widget/a;->j:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->k:I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v3, v1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->j:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float/2addr v2, v8

    sub-float v4, v1, v2

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->p:I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v5, v1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->j:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float/2addr v2, v8

    sub-float v6, v1, v2

    iget-object v7, p0, Lcom/android/thememanager/videoedit/widget/a;->j:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1e8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/a;->b(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->d:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/a;->h:Landroid/graphics/Paint;

    iget v4, p0, Lcom/android/thememanager/videoedit/widget/a;->a:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/a;->e:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/a;->i:Landroid/graphics/Paint;

    iget-boolean v4, p0, Lcom/android/thememanager/videoedit/widget/a;->s:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/android/thememanager/videoedit/widget/a;->s:Z

    :cond_0
    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_1
    iput-boolean v5, p0, Lcom/android/thememanager/videoedit/widget/a;->s:Z

    goto :goto_0

    :goto_1
    iget v3, p0, Lcom/android/thememanager/videoedit/widget/a;->l:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lcom/android/thememanager/videoedit/widget/a;->n:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v5, p0, Lcom/android/thememanager/videoedit/widget/a;->k:I

    iget v6, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    iget v7, p0, Lcom/android/thememanager/videoedit/widget/a;->p:I

    iget v8, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget v5, p0, Lcom/android/thememanager/videoedit/widget/a;->l:I

    iput v5, p0, Lcom/android/thememanager/videoedit/widget/a;->t:I

    iget v6, p0, Lcom/android/thememanager/videoedit/widget/a;->k:I

    if-ge v5, v6, :cond_2

    iput v6, p0, Lcom/android/thememanager/videoedit/widget/a;->t:I

    :cond_2
    iget v5, p0, Lcom/android/thememanager/videoedit/widget/a;->t:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, p0, Lcom/android/thememanager/videoedit/widget/a;->u:I

    iget v6, p0, Lcom/android/thememanager/videoedit/widget/a;->t:I

    iget v7, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    iget v8, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    invoke-virtual {v1, v6, v7, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v5, p0, Lcom/android/thememanager/videoedit/widget/a;->n:I

    iput v5, p0, Lcom/android/thememanager/videoedit/widget/a;->w:I

    iget v6, p0, Lcom/android/thememanager/videoedit/widget/a;->p:I

    if-le v5, v6, :cond_3

    iput v6, p0, Lcom/android/thememanager/videoedit/widget/a;->w:I

    :cond_3
    iget v5, p0, Lcom/android/thememanager/videoedit/widget/a;->w:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, p0, Lcom/android/thememanager/videoedit/widget/a;->v:I

    iget v6, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    iget v7, p0, Lcom/android/thememanager/videoedit/widget/a;->w:I

    iget v8, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v5, p0, Lcom/android/thememanager/videoedit/widget/a;->k:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v5, v1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    iget v6, p0, Lcom/android/thememanager/videoedit/widget/a;->p:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v6, v2

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    invoke-virtual {p1, v5, v1, v6, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    int-to-float v1, v3

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    int-to-float v2, v2

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v3, v10

    add-float v5, v2, v3

    int-to-float v2, v4

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    int-to-float v3, v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v10

    add-float v7, v3, v4

    move-object v3, p1

    move v4, v1

    move v6, v2

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    int-to-float v3, v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v10

    sub-float v5, v3, v4

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    int-to-float v3, v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v10

    sub-float v7, v3, v4

    move-object v3, p1

    move v4, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()I
    .locals 2

    const/16 v0, 0x1e92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d()I
    .locals 2

    const/16 v0, 0x1e93

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public e()I
    .locals 2

    const/16 v0, 0x1e8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->x:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f()I
    .locals 2

    const/16 v0, 0x1e8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->y:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public g()I
    .locals 2

    const/16 v0, 0x1e90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->q:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h()I
    .locals 2

    const/16 v0, 0x1e94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->n:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public i()I
    .locals 2

    const/16 v0, 0x1e8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public j()I
    .locals 2

    const/16 v0, 0x1e91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public k(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 2

    const/16 v0, 0x1e8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/a;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(II)V
    .locals 1

    const/16 v0, 0x1e99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/a;->l:I

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/a;->n:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(I)V
    .locals 1

    const/16 v0, 0x1e97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/a;->l:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n(I)V
    .locals 1

    const/16 v0, 0x1e98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/a;->n:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o(I)V
    .locals 1

    const/16 v0, 0x1e95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/a;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(IIII)V
    .locals 1

    const/16 v0, 0x1e96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/a;->k:I

    iput p3, p0, Lcom/android/thememanager/videoedit/widget/a;->p:I

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/a;->l:I

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/a;->m:I

    iput p3, p0, Lcom/android/thememanager/videoedit/widget/a;->n:I

    iput p4, p0, Lcom/android/thememanager/videoedit/widget/a;->o:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
