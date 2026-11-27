.class public Lcom/android/thememanager/videoedit/widget/VideoClipDragView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;,
        Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;
    }
.end annotation


# static fields
.field private static final u:J = 0x3e8L


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/ImageView;

.field private c:Landroid/widget/ImageView;

.field private d:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

.field private e:Landroid/view/View;

.field private f:Lcom/android/thememanager/videoedit/widget/c;

.field private g:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

.field private h:Z

.field private i:F

.field private j:F

.field private k:I

.field private l:I

.field private m:I

.field private n:Z

.field private o:I

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    iput-object v0, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->g:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->n:Z

    .line 4
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget-object p2, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->g:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->n:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    sget-object p2, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->g:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->n:Z

    .line 12
    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->d(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 6

    const/16 v0, 0x1e3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->n:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->n:Z

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->m:I

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->f:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->f:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/c;->a(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->f:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/c;->b(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private b()V
    .locals 7

    const/16 v0, 0x1e40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->l:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    iget-wide v3, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->t:J

    mul-long/2addr v1, v3

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->o:I

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v3

    iget v4, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->l:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-long v3, v3

    iget-wide v5, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->t:J

    mul-long/2addr v3, v5

    iget v5, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->o:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/b;->w()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-wide v5, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->p:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    iget-wide v3, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->q:J

    sub-long/2addr v3, v1

    iput-wide v3, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->s:J

    goto :goto_0

    :cond_0
    iget-wide v5, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->p:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->q:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->s:J

    :goto_0
    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    iget-wide v3, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->s:J

    cmp-long v1, v1, v3

    const-wide/16 v5, 0x3e8

    if-ltz v1, :cond_1

    sub-long v1, v3, v5

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    :cond_1
    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    sub-long/2addr v3, v1

    cmp-long v1, v3, v5

    if-gez v1, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->s:J

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->s:J

    sub-long/2addr v1, v5

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    goto :goto_1

    :cond_3
    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->s:J

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;
    .locals 3

    const/16 v0, 0x1e3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->j:F

    sub-float/2addr v1, v2

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->j:F

    add-float/2addr v1, v2

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    sget-object p1, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->j:F

    sub-float/2addr v1, v2

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->j:F

    add-float/2addr v1, v2

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    sget-object p1, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private d(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x1e36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->a:Landroid/content/Context;

    sget v1, Lcom/android/thememanager/videoedit/m$n;->Xb:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/android/thememanager/videoedit/m$k;->dh:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    sget v1, Lcom/android/thememanager/videoedit/m$k;->Fo:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    sget v1, Lcom/android/thememanager/videoedit/m$k;->i4:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/videoedit/m$g;->hd0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->j:F

    new-instance v1, Lcom/android/thememanager/videoedit/widget/c;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/thememanager/videoedit/m$f;->AS:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v1, v2}, Lcom/android/thememanager/videoedit/widget/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->f:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/thememanager/videoedit/m$g;->eq0:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->o:I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result p1

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->o:I

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->l:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private e()Z
    .locals 4

    const/16 v0, 0x1e42

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/b;->w()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method private f()Z
    .locals 4

    const/16 v0, 0x1e41

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/b;->w()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method private getMinMargin()I
    .locals 3

    const/16 v0, 0x1e38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->l:I

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->m:I

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public g(JJ)V
    .locals 1

    const/16 v0, 0x1e37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->p:J

    iput-wide p3, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->q:J

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getSelectTrimIn()J
    .locals 3

    const/16 v0, 0x1e3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public getSelectTrimOut()J
    .locals 3

    const/16 v0, 0x1e3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->s:J

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/16 v0, 0x1e43

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->f:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/c;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    const/16 v0, 0x1e44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/16 v0, 0x1e3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_9

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_9

    goto/16 :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->h:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->g:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    sget-object v4, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->RIGHT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v1, v4, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->i:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->i:F

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v1

    float-to-int p1, p1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->k:I

    if-ge p1, v2, :cond_1

    int-to-float p1, v2

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    sub-float v1, p1, v1

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    float-to-int v1, v1

    sub-int/2addr v2, v1

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v1

    if-ge v2, v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->f:Lcom/android/thememanager/videoedit/widget/c;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v2

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v2, p1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/videoedit/widget/c;->b(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b()V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->d:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;->d()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    sget-object v4, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->LEFT_AXIS:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    if-ne v1, v4, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->i:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->i:F

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    float-to-int p1, p1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->k:I

    if-ge p1, v2, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v5

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->k:I

    int-to-float v1, v1

    sub-float v1, p1, v1

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    float-to-int v1, v1

    add-int/2addr v2, v1

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v1

    if-ge v2, v1, :cond_6

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->getMinMargin()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_6
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->f:Lcom/android/thememanager/videoedit/widget/c;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/c;->a(I)V

    invoke-direct {p0}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b()V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->d:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;->d()V

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_9
    iput-boolean v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->h:Z

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->d:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;->b()V

    :cond_a
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->i:F

    iput-boolean v3, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->h:Z

    invoke-direct {p0, p1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->c(Landroid/view/MotionEvent;)Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->g:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    sget-object v1, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;->OTHER:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$TouchArea;

    if-ne p1, v1, :cond_c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_c
    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->d:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;->c()V

    :cond_d
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method public setDragListener(Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;)V
    .locals 1

    const/16 v0, 0x1e39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->d:Lcom/android/thememanager/videoedit/widget/VideoClipDragView$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMaxClipTime(J)V
    .locals 5

    const/16 v0, 0x1e3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->t:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->p:J

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->q:J

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->r:J

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->s:J

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->l:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    div-long/2addr v1, p1

    long-to-int p1, v1

    iget-object p2, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->b:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/VideoClipDragView;->k:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
