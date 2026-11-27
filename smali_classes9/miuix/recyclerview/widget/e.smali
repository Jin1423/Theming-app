.class public abstract Lmiuix/recyclerview/widget/e;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# static fields
.field public static final t:I = 0x0

.field public static final u:I = 0x1

.field public static final v:I = 0x2


# instance fields
.field protected a:Lmiuix/animation/controller/FolmeState;

.field protected b:Lmiuix/animation/property/FloatProperty;

.field protected final c:F

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:Z

.field protected i:F

.field protected j:F

.field protected k:F

.field protected l:F

.field protected m:I

.field protected n:I

.field protected o:Landroid/graphics/Rect;

.field protected p:Lmiuix/recyclerview/widget/RecyclerView;

.field protected q:Lmiuix/spring/view/SpringHelper;

.field private r:Landroidx/recyclerview/widget/RecyclerView$s;

.field protected s:I


# direct methods
.method constructor <init>()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lmiuix/recyclerview/widget/e;->c:F

    const v0, 0x3f1e79e8

    iput v0, p0, Lmiuix/recyclerview/widget/e;->i:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiuix/recyclerview/widget/e;->j:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lmiuix/recyclerview/widget/e;->k:F

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, Lmiuix/recyclerview/widget/e;->l:F

    const v0, 0x7fffffff

    iput v0, p0, Lmiuix/recyclerview/widget/e;->m:I

    iput v0, p0, Lmiuix/recyclerview/widget/e;->n:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/recyclerview/widget/e;->o:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/recyclerview/widget/e;->s:I

    invoke-virtual {p0}, Lmiuix/recyclerview/widget/e;->g()V

    return-void
.end method

.method public static synthetic a(Lmiuix/recyclerview/widget/e;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/recyclerview/widget/e;->h(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static d(FFLmiuix/animation/property/FloatProperty;FF)F
    .locals 2

    invoke-virtual {p2}, Lmiuix/animation/property/FloatProperty;->getMinVisibleChange()F

    move-result p2

    mul-float v0, p0, p2

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    neg-float p2, p2

    :cond_0
    sub-float/2addr p3, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_2

    mul-float p1, p0, p3

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr p0, p2

    neg-float p0, p0

    div-float/2addr p0, p3

    float-to-double p0, p0

    const-wide p2, -0x3fef333333333333L    # -4.2

    div-double/2addr p0, p2

    double-to-float p0, p0

    return p0

    :cond_2
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method private destroyCallbacks()V
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/recyclerview/widget/e;->r:Landroidx/recyclerview/widget/RecyclerView$s;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Lmiuix/recyclerview/widget/e;->q:Lmiuix/spring/view/SpringHelper;

    return-void
.end method

.method static e(FF)F
    .locals 1

    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr p1, v0

    neg-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method

.method private f()Lmiuix/spring/view/SpringHelper;
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->q:Lmiuix/spring/view/SpringHelper;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const-string v0, "androidx.recyclerview.widget.SpringRecyclerView"

    const-string v1, "mSpringHelper"

    invoke-static {v0, v1}, Lmiuix/reflect/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/spring/view/SpringHelper;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic h(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lmiuix/recyclerview/widget/e;->a:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {p1}, Lmiuix/animation/controller/FolmeState;->cancel()V

    const/4 p1, 0x0

    return p1
.end method

.method static j(FLmiuix/animation/property/FloatProperty;FF)F
    .locals 2

    invoke-virtual {p1}, Lmiuix/animation/property/FloatProperty;->getMinVisibleChange()F

    move-result p1

    mul-float v0, p0, p1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    neg-float p1, p1

    :cond_0
    invoke-static {p0, p2}, Lmiuix/recyclerview/widget/e;->e(FF)F

    move-result v0

    invoke-static {p1, p2}, Lmiuix/recyclerview/widget/e;->e(FF)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    return v1
.end method

.method private setupCallbacks()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$q;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lmiuix/recyclerview/widget/e;->r:Landroidx/recyclerview/widget/RecyclerView$s;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v1, Lmiuix/recyclerview/widget/d;

    invoke-direct {v1, p0}, Lmiuix/recyclerview/widget/d;-><init>(Lmiuix/recyclerview/widget/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lmiuix/recyclerview/widget/e;->f()Lmiuix/spring/view/SpringHelper;

    move-result-object v0

    iput-object v0, p0, Lmiuix/recyclerview/widget/e;->q:Lmiuix/spring/view/SpringHelper;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "An instance of OnFlingListener already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b(Lmiuix/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Lmiuix/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/recyclerview/widget/e;->destroyCallbacks()V

    :cond_1
    iput-object p1, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/recyclerview/widget/e;->setupCallbacks()V

    iget-object p1, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmiuix/recyclerview/widget/e;->q(Landroidx/recyclerview/widget/RecyclerView$o;I)V

    :cond_2
    return-void
.end method

.method abstract c(III)I
.end method

.method protected g()V
    .locals 3
    .annotation build Landroidx/annotation/i;
    .end annotation

    new-instance v0, Lmiuix/recyclerview/widget/e$a;

    invoke-direct {v0, p0}, Lmiuix/recyclerview/widget/e$a;-><init>(Lmiuix/recyclerview/widget/e;)V

    iput-object v0, p0, Lmiuix/recyclerview/widget/e;->r:Landroidx/recyclerview/widget/RecyclerView$s;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v0

    check-cast v0, Lmiuix/animation/controller/FolmeState;

    iput-object v0, p0, Lmiuix/recyclerview/widget/e;->a:Lmiuix/animation/controller/FolmeState;

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->a:Lmiuix/animation/controller/FolmeState;

    invoke-virtual {v0}, Lmiuix/animation/controller/FolmeState;->cancel()V

    return-void
.end method

.method public k(F)V
    .locals 0

    iput p1, p0, Lmiuix/recyclerview/widget/e;->j:F

    return-void
.end method

.method public l(F)V
    .locals 0

    iput p1, p0, Lmiuix/recyclerview/widget/e;->i:F

    return-void
.end method

.method public m(F)V
    .locals 0

    iput p1, p0, Lmiuix/recyclerview/widget/e;->k:F

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lmiuix/recyclerview/widget/e;->s:I

    return-void
.end method

.method o(Lmiuix/spring/view/SpringHelper;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/spring/view/SpringHelper;->m(I)V

    return-void
.end method

.method public onFling(II)Z
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lmiuix/recyclerview/widget/e;->r()V

    instance-of v0, p0, Lmiuix/recyclerview/widget/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object p2, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lmiuix/recyclerview/widget/e;->q(Landroidx/recyclerview/widget/RecyclerView$o;I)V

    return v1

    :cond_2
    instance-of p1, p0, Lmiuix/recyclerview/widget/j;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/recyclerview/widget/e;->p:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmiuix/recyclerview/widget/e;->q(Landroidx/recyclerview/widget/RecyclerView$o;I)V

    :cond_3
    return v1
.end method

.method p(Lmiuix/spring/view/SpringHelper;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lmiuix/spring/view/SpringHelper;->n(I)V

    return-void
.end method

.method abstract q(Landroidx/recyclerview/widget/RecyclerView$o;I)V
.end method

.method abstract r()V
.end method
