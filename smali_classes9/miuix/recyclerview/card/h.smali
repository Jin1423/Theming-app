.class public Lmiuix/recyclerview/card/h;
.super Landroidx/recyclerview/widget/n$f;
.source "SourceFile"


# static fields
.field private static final y:Ljava/lang/String; = "CardTouchHelperCallback"


# instance fields
.field i:Landroid/graphics/Paint;

.field j:Landroid/graphics/RectF;

.field k:Landroidx/recyclerview/widget/RecyclerView$e0;

.field l:Landroid/graphics/drawable/Drawable;

.field m:Landroid/view/ViewOutlineProvider;

.field n:Z

.field private o:I

.field private p:Z

.field private q:Landroid/graphics/drawable/Drawable;

.field private r:Lcom/miui/support/drawable/CardDrawable;

.field private s:I

.field private t:Landroid/graphics/BlurMaskFilter;

.field private u:Z

.field private v:Z

.field private w:I

.field private x:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/n$f;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lmiuix/recyclerview/card/h;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lmiuix/recyclerview/card/h;->j:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/recyclerview/card/h;->o:I

    iput v0, p0, Lmiuix/recyclerview/card/h;->s:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/recyclerview/card/h;->u:Z

    iput-boolean v0, p0, Lmiuix/recyclerview/card/h;->v:Z

    iput v0, p0, Lmiuix/recyclerview/card/h;->w:I

    return-void
.end method

.method static synthetic E(Lmiuix/recyclerview/card/h;I)I
    .locals 0

    iput p1, p0, Lmiuix/recyclerview/card/h;->w:I

    return p1
.end method

.method private G()V
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/card/h;->k:Landroidx/recyclerview/widget/RecyclerView$e0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    iget-object v0, p0, Lmiuix/recyclerview/card/h;->k:Landroidx/recyclerview/widget/RecyclerView$e0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/recyclerview/card/h;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/recyclerview/card/h;->k:Landroidx/recyclerview/widget/RecyclerView$e0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/recyclerview/card/h;->m:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lmiuix/recyclerview/card/h;->k:Landroidx/recyclerview/widget/RecyclerView$e0;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/recyclerview/card/h;->n:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/recyclerview/card/h;->k:Landroidx/recyclerview/widget/RecyclerView$e0;

    iput-object v0, p0, Lmiuix/recyclerview/card/h;->l:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmiuix/recyclerview/card/h;->m:Landroid/view/ViewOutlineProvider;

    :cond_1
    return-void
.end method

.method private I(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lmiuix/recyclerview/card/h;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/recyclerview/card/h;->x:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/recyclerview/card/h;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/recyclerview/card/j$b;->p:I

    invoke-static {v0, v1}, Lmiuix/recyclerview/card/i;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/recyclerview/card/j$d;->a6:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    iget-boolean v1, p0, Lmiuix/recyclerview/card/h;->u:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/recyclerview/card/j$d;->a6:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiuix/recyclerview/card/j$b;->p:I

    invoke-static {v1, v2}, Lmiuix/recyclerview/card/i;->a(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lmiuix/recyclerview/card/h;->x:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lmiuix/recyclerview/card/h;->x:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lmiuix/recyclerview/card/h;->x:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lmiuix/recyclerview/card/h;->x:Landroid/animation/ValueAnimator;

    new-instance v1, Lmiuix/recyclerview/card/h$a;

    invoke-direct {v1, p0, p1, p2}, Lmiuix/recyclerview/card/h$a;-><init>(Lmiuix/recyclerview/card/h;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lmiuix/recyclerview/card/h;->x:Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/recyclerview/card/h$b;

    invoke-direct {v0, p0, p2}, Lmiuix/recyclerview/card/h$b;-><init>(Lmiuix/recyclerview/card/h;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e0;Landroidx/recyclerview/widget/RecyclerView$e0;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public C(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n$f;->C(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/recyclerview/card/h;->v:Z

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lmiuix/recyclerview/card/h;->u:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSelectedChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " actionState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CardTouchHelperCallback"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_a

    if-eqz p1, :cond_a

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-static {p2, v0}, Lmiuix/animation/Folme;->setDraggingState(Landroid/view/View;Z)V

    iput-object p1, p0, Lmiuix/recyclerview/card/h;->k:Landroidx/recyclerview/widget/RecyclerView$e0;

    iput-boolean v0, p0, Lmiuix/recyclerview/card/h;->p:Z

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lmiuix/recyclerview/card/h;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    iput-object v1, p0, Lmiuix/recyclerview/card/h;->m:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/recyclerview/card/h;->n:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v1

    iput v1, p0, Lmiuix/recyclerview/card/h;->o:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lmiuix/recyclerview/card/f;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/card/f;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_a

    iget v1, p0, Lmiuix/recyclerview/card/h;->o:I

    invoke-virtual {p1, v1}, Lmiuix/recyclerview/card/f;->p(I)I

    move-result p1

    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object p1, p0, Lmiuix/recyclerview/card/h;->q:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lmiuix/recyclerview/card/j$b;->o:I

    invoke-static {p1, v1}, Lmiuix/recyclerview/card/i;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/recyclerview/card/h;->q:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget p1, p0, Lmiuix/recyclerview/card/h;->s:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/recyclerview/card/j$b;->z:I

    invoke-static {p1, v1, v2}, Lmiuix/recyclerview/card/i;->b(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)I

    move-result p1

    iput p1, p0, Lmiuix/recyclerview/card/h;->s:I

    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/miui/support/drawable/CardStateDrawable;

    sget-object v2, Lmiuix/animation/styles/DrawableStateEffect;->STATE_ENABLED:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_6
    const/16 v1, 0x1f

    if-le p1, v1, :cond_7

    iget-object p1, p0, Lmiuix/recyclerview/card/h;->q:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget p1, p0, Lmiuix/recyclerview/card/h;->s:I

    int-to-float p1, p1

    invoke-static {v0, p1}, Lmiuix/recyclerview/card/base/c;->c(IF)Lmiuix/recyclerview/card/base/c$a;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lmiuix/recyclerview/card/h;->r:Lcom/miui/support/drawable/CardDrawable;

    if-nez p1, :cond_9

    new-instance p1, Lcom/miui/support/drawable/CardDrawable;

    new-instance v1, Lcom/miui/support/drawable/CardDrawable$b;

    invoke-direct {v1}, Lcom/miui/support/drawable/CardDrawable$b;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/miui/support/drawable/CardDrawable;-><init>(Lcom/miui/support/drawable/CardDrawable$b;Landroid/content/res/Resources;)V

    iput-object p1, p0, Lmiuix/recyclerview/card/h;->r:Lcom/miui/support/drawable/CardDrawable;

    iget-object p1, p0, Lmiuix/recyclerview/card/h;->q:Landroid/graphics/drawable/Drawable;

    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_8

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p1

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lmiuix/recyclerview/card/j$b;->o:I

    invoke-static {p1, v1}, Lmiuix/recyclerview/card/i;->a(Landroid/content/Context;I)I

    move-result p1

    :goto_3
    iget-object v1, p0, Lmiuix/recyclerview/card/h;->r:Lcom/miui/support/drawable/CardDrawable;

    invoke-virtual {v1, p1}, Lcom/miui/support/drawable/CardDrawable;->s(I)V

    :cond_9
    iget-object p1, p0, Lmiuix/recyclerview/card/h;->r:Lcom/miui/support/drawable/CardDrawable;

    iget v1, p0, Lmiuix/recyclerview/card/h;->s:I

    invoke-virtual {p1, v1, v0}, Lcom/miui/support/drawable/CardDrawable;->v(II)V

    iget-object p1, p0, Lmiuix/recyclerview/card/h;->r:Lcom/miui/support/drawable/CardDrawable;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    nop

    :cond_a
    :goto_4
    return-void
.end method

.method public D(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method

.method public F()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/recyclerview/card/h;->p:Z

    return v0
.end method

.method public H(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/card/h;->q:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n$f;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-direct {p0}, Lmiuix/recyclerview/card/h;->G()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget v1, p0, Lmiuix/recyclerview/card/h;->o:I

    if-ltz v1, :cond_7

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result p2

    iget v1, p0, Lmiuix/recyclerview/card/h;->o:I

    if-ge v1, p2, :cond_3

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    sub-int v2, p2, v1

    add-int/lit8 v3, v2, 0x1

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    iget v2, p0, Lmiuix/recyclerview/card/h;->o:I

    sub-int v2, p2, v2

    goto :goto_0

    :cond_3
    if-lez p2, :cond_4

    add-int/lit8 p2, p2, -0x1

    :cond_4
    sub-int/2addr v1, p2

    add-int/lit8 v2, v1, 0x1

    add-int v3, p2, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_5

    add-int/lit8 v1, v1, 0x2

    move v2, v1

    :cond_5
    move v1, p2

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_6
    const/4 p1, -0x1

    iput p1, p0, Lmiuix/recyclerview/card/h;->o:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/recyclerview/card/h;->p:Z

    iput-boolean p1, p0, Lmiuix/recyclerview/card/h;->v:Z

    iput-boolean p1, p0, Lmiuix/recyclerview/card/h;->u:Z

    return-void

    :cond_7
    :goto_1
    const-string p1, "CardTouchHelperCallback"

    const-string p2, "clearView start < 0 | adapter is null."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e0;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p1, :cond_0

    const/16 p1, 0xf

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/recyclerview/widget/n$f;->v(II)I

    move-result p1

    return p1
.end method

.method public x(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e0;FFIZ)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/n$f;->x(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e0;FFIZ)V

    iget-object p4, p3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object p5, p0, Lmiuix/recyclerview/card/h;->t:Landroid/graphics/BlurMaskFilter;

    if-nez p5, :cond_1

    iget p5, p0, Lmiuix/recyclerview/card/h;->s:I

    const/4 p6, -0x1

    if-ne p5, p6, :cond_0

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p5

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    sget p7, Lmiuix/recyclerview/card/j$b;->z:I

    invoke-static {p5, p6, p7}, Lmiuix/recyclerview/card/i;->b(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)I

    move-result p5

    iput p5, p0, Lmiuix/recyclerview/card/h;->s:I

    :cond_0
    new-instance p5, Landroid/graphics/BlurMaskFilter;

    iget p6, p0, Lmiuix/recyclerview/card/h;->s:I

    int-to-float p6, p6

    sget-object p7, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p5, p6, p7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object p5, p0, Lmiuix/recyclerview/card/h;->t:Landroid/graphics/BlurMaskFilter;

    iget-object p6, p0, Lmiuix/recyclerview/card/h;->i:Landroid/graphics/Paint;

    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1
    iget-object p5, p0, Lmiuix/recyclerview/card/h;->i:Landroid/graphics/Paint;

    iget p6, p0, Lmiuix/recyclerview/card/h;->w:I

    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p5, p3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    move-result p5

    int-to-float v1, p5

    iget-object p5, p3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getY()F

    move-result v2

    iget-object p5, p3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getRight()I

    move-result p5

    int-to-float v3, p5

    iget-object p5, p3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getY()F

    move-result p5

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    add-float v4, p5, p3

    iget p3, p0, Lmiuix/recyclerview/card/h;->s:I

    int-to-float v5, p3

    int-to-float v6, p3

    iget-object v7, p0, Lmiuix/recyclerview/card/h;->i:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-boolean p1, p0, Lmiuix/recyclerview/card/h;->v:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/recyclerview/card/h;->v:Z

    invoke-direct {p0, p4, p2}, Lmiuix/recyclerview/card/h;->I(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
