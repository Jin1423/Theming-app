.class public Lcom/xiaomi/billingclient/d/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/d/b$e;
    }
.end annotation


# static fields
.field public static final k:I

.field public static final l:I

.field public static final m:I


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lcom/xiaomi/billingclient/d/a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public c:Landroid/animation/AnimatorSet;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ln9/g$a;

.field public h:Landroid/view/WindowManager;

.field public i:I

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lr9/b;->b(F)I

    move-result v0

    sput v0, Lcom/xiaomi/billingclient/d/b;->k:I

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, Lr9/b;->b(F)I

    move-result v0

    sput v0, Lcom/xiaomi/billingclient/d/b;->l:I

    sput v0, Lcom/xiaomi/billingclient/d/b;->m:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/billingclient/d/b;->g(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/billingclient/d/b;->j(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/billingclient/d/b;->n(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/billingclient/d/b;->l(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic g(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/billingclient/d/b;->o(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic j(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/billingclient/d/b;->o(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic l(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/billingclient/d/b;->o(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic n(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/billingclient/d/b;->o(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/xiaomi/billingclient/d/a;->setFloatBallVisibility(I)V

    iget-object v1, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/xiaomi/billingclient/d/a;->setEdgeBarVisibility(I)V

    invoke-virtual {p0}, Lcom/xiaomi/billingclient/d/b;->i()I

    move-result v1

    iget-object v2, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v2}, Lcom/xiaomi/billingclient/d/a;->getEdgeBarView()Landroid/widget/ImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, p0, Lcom/xiaomi/billingclient/d/b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/xiaomi/billingclient/d/b;->f(ILandroid/widget/ImageView;Landroid/view/WindowManager$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;)V

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, p0, Lcom/xiaomi/billingclient/d/b;->d:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v4, 0xc8

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lm9/e;

    invoke-direct {v2, p0, v3}, Lm9/e;-><init>(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v2, p0, Lcom/xiaomi/billingclient/d/b;->d:I

    iget v6, p0, Lcom/xiaomi/billingclient/d/b;->e:I

    filled-new-array {v2, v6}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v6, 0x3e8

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v6, Lm9/f;

    invoke-direct {v6, p0, v3}, Lm9/f;-><init>(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v6, p0, Lcom/xiaomi/billingclient/d/b;->e:I

    iget v7, p0, Lcom/xiaomi/billingclient/d/b;->f:I

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Lcom/xiaomi/billingclient/d/b$c;

    invoke-direct {v5, p0}, Lcom/xiaomi/billingclient/d/b$c;-><init>(Lcom/xiaomi/billingclient/d/b;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v5, Lm9/g;

    invoke-direct {v5, p0, v3}, Lm9/g;-><init>(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/xiaomi/billingclient/d/b;->c:Landroid/animation/AnimatorSet;

    const/4 v5, 0x3

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v1, v5, v0

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final f(ILandroid/widget/ImageView;Landroid/view/WindowManager$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 5

    iget p3, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float p3, p3

    sget v0, Lcom/xiaomi/billingclient/d/b;->l:I

    sub-int v1, p1, v0

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpg-float p3, p3, v2

    const/high16 v2, 0x43340000    # 180.0f

    const v3, 0x800005

    const v4, 0x800003

    if-gez p3, :cond_0

    sget p1, Lcom/xiaomi/billingclient/d/b;->k:I

    iput p1, p0, Lcom/xiaomi/billingclient/d/b;->d:I

    neg-int p1, v0

    iput p1, p0, Lcom/xiaomi/billingclient/d/b;->e:I

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/xiaomi/billingclient/d/b;->f:I

    iget p1, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne p1, v4, :cond_1

    iput v3, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_0
    sget p3, Lcom/xiaomi/billingclient/d/b;->k:I

    sub-int/2addr v1, p3

    iput v1, p0, Lcom/xiaomi/billingclient/d/b;->d:I

    iput p1, p0, Lcom/xiaomi/billingclient/d/b;->e:I

    div-int/lit8 v0, v0, 0x3

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/xiaomi/billingclient/d/b;->f:I

    iget p1, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne p1, v3, :cond_1

    iput v4, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/ref/WeakReference;Ln9/g$a;Ljava/lang/Runnable;)V
    .locals 10
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ln9/g$a;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ln9/g$a;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const-string v0, "cashier_item_exposure"

    iget-object v1, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    if-eqz v1, :cond_0

    sget-object p1, Ll9/a;->a:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lr9/a;->b(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iput-object v1, p0, Lcom/xiaomi/billingclient/d/b;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/xiaomi/billingclient/d/b;->g:Ln9/g$a;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/b;->h:Landroid/view/WindowManager;

    new-instance p1, Lcom/xiaomi/billingclient/d/a;

    iget-object p2, p0, Lcom/xiaomi/billingclient/d/b;->a:Landroid/app/Application;

    invoke-direct {p1, p2}, Lcom/xiaomi/billingclient/d/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    iget-object p2, p0, Lcom/xiaomi/billingclient/d/b;->h:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/xiaomi/billingclient/d/b;->g:Ln9/g$a;

    invoke-virtual {p0}, Lcom/xiaomi/billingclient/d/b;->i()I

    move-result v2

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v4, 0x2

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v5, -0x3

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const v5, 0x800033

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v5, v1, Ln9/g$a;->a:F

    float-to-double v6, v5

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_2

    int-to-float v2, v2

    mul-float/2addr v2, v5

    sget v5, Lcom/xiaomi/billingclient/d/b;->k:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_0

    :cond_2
    int-to-float v2, v2

    mul-float/2addr v2, v5

    sget v5, Lcom/xiaomi/billingclient/d/b;->l:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    sget v5, Lcom/xiaomi/billingclient/d/b;->k:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_0
    iget v2, v1, Ln9/g$a;->b:F

    const/4 v5, 0x0

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "dimen"

    const-string v4, "android"

    const-string v5, "status_bar_height"

    invoke-virtual {v1, v5, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_4

    iget-object v1, p0, Lcom/xiaomi/billingclient/d/b;->a:Landroid/app/Application;

    invoke-static {v1}, Lr9/b;->c(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Lr9/b;->a()I

    move-result v2

    sub-int/2addr v1, v2

    sget v2, Lcom/xiaomi/billingclient/d/b;->m:I

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/xiaomi/billingclient/d/b;->a:Landroid/app/Application;

    invoke-static {v2}, Lr9/b;->c(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    iget v1, v1, Ln9/g$a;->b:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    sget v2, Lcom/xiaomi/billingclient/d/b;->m:I

    div-int/2addr v2, v4

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    :goto_1
    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v1, v1, 0x300

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_5

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lm9/c;->a(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_5
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_6

    const/4 v1, 0x1

    invoke-static {v3, v1}, Landroidx/activity/w;->a(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_6
    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, -0x2

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-interface {p2, p1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    new-instance p2, Lm9/h;

    invoke-direct {p2, p0}, Lm9/h;-><init>(Lcom/xiaomi/billingclient/d/b;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, p2, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    new-instance p2, Lcom/xiaomi/billingclient/d/b$a;

    invoke-direct {p2, p0, p3}, Lcom/xiaomi/billingclient/d/b$a;-><init>(Lcom/xiaomi/billingclient/d/b;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Lcom/xiaomi/billingclient/d/a;->setOnClickListener(Lcom/xiaomi/billingclient/d/a$b;)V

    iget-object p1, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    new-instance p2, Lcom/xiaomi/billingclient/d/b$b;

    invoke-direct {p2, p0}, Lcom/xiaomi/billingclient/d/b$b;-><init>(Lcom/xiaomi/billingclient/d/b;)V

    invoke-virtual {p1, p2}, Lcom/xiaomi/billingclient/d/a;->setOnDetectDragListener(Lcom/xiaomi/billingclient/d/a$a;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string p2, "event_name"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "item_type"

    const-string p3, "Floating"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {p2, v0, p1}, Lp9/r;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/b;->a:Landroid/app/Application;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    :goto_0
    return v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/b;->c:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public m()V
    .locals 10

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/billingclient/d/b;->k()V

    invoke-virtual {p0}, Lcom/xiaomi/billingclient/d/b;->i()I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v1}, Lcom/xiaomi/billingclient/d/a;->getEdgeBarView()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, p0, Lcom/xiaomi/billingclient/d/b;->c:Landroid/animation/AnimatorSet;

    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/16 v5, 0x12c

    const/high16 v6, 0x43340000    # 180.0f

    const v7, 0x800005

    const v8, 0x800003

    if-ge v4, v5, :cond_1

    sget v0, Lcom/xiaomi/billingclient/d/b;->k:I

    iput v0, p0, Lcom/xiaomi/billingclient/d/b;->d:I

    sget v0, Lcom/xiaomi/billingclient/d/b;->l:I

    neg-int v0, v0

    iput v0, p0, Lcom/xiaomi/billingclient/d/b;->e:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/xiaomi/billingclient/d/b;->f:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v0, v8, :cond_2

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    sget v4, Lcom/xiaomi/billingclient/d/b;->l:I

    sub-int v5, v0, v4

    sget v9, Lcom/xiaomi/billingclient/d/b;->k:I

    sub-int/2addr v5, v9

    iput v5, p0, Lcom/xiaomi/billingclient/d/b;->d:I

    iput v0, p0, Lcom/xiaomi/billingclient/d/b;->e:I

    div-int/lit8 v4, v4, 0x3

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/xiaomi/billingclient/d/b;->f:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v0, v7, :cond_2

    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    :goto_0
    iget v0, p0, Lcom/xiaomi/billingclient/d/b;->e:I

    iget v1, p0, Lcom/xiaomi/billingclient/d/b;->f:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/billingclient/d/b$d;

    invoke-direct {v1, p0}, Lcom/xiaomi/billingclient/d/b$d;-><init>(Lcom/xiaomi/billingclient/d/b;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lm9/d;

    invoke-direct {v1, p0, v2}, Lm9/d;-><init>(Lcom/xiaomi/billingclient/d/b;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/xiaomi/billingclient/d/b;->c:Landroid/animation/AnimatorSet;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final o(Landroid/view/WindowManager$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object p2, p0, Lcom/xiaomi/billingclient/d/b;->a:Landroid/app/Application;

    invoke-static {p2}, Lr9/b;->m(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lr9/b;->b:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const-string p2, "ro.miui.notch"

    const-string v0, ""

    invoke-static {p2, v0}, Lr9/b;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "1"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lr9/b;->b:Ljava/lang/Boolean;

    :goto_0
    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/xiaomi/billingclient/d/b;->h:Landroid/view/WindowManager;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v1, p0, Lcom/xiaomi/billingclient/d/b;->i:I

    if-lez v1, :cond_1

    iget v1, p0, Lcom/xiaomi/billingclient/d/b;->j:I

    if-lez v1, :cond_1

    sget-object p2, Ll9/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_3

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/ai/q;->a(Landroid/view/Display;)Landroid/view/DisplayCutout;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/xiaomi/billingclient/d/b;->a:Landroid/app/Application;

    invoke-static {p2}, Lr9/b;->c(Landroid/content/Context;)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lcom/android/thememanager/basemodule/utils/q2;->a(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iput v2, p0, Lcom/xiaomi/billingclient/d/b;->i:I

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lcom/xiaomi/billingclient/d/b;->j:I

    :cond_3
    :goto_1
    iget p2, p0, Lcom/xiaomi/billingclient/d/b;->i:I

    if-lt v0, p2, :cond_4

    iget v1, p0, Lcom/xiaomi/billingclient/d/b;->j:I

    if-gt v0, v1, :cond_4

    add-int/lit8 v0, p2, -0x64

    :cond_4
    :goto_2
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_5
    iget-object p2, p0, Lcom/xiaomi/billingclient/d/b;->a:Landroid/app/Application;

    invoke-static {p2}, Lr9/b;->c(Landroid/content/Context;)I

    move-result p2

    invoke-static {}, Lr9/b;->a()I

    move-result v0

    sub-int/2addr p2, v0

    sget v0, Lcom/xiaomi/billingclient/d/b;->m:I

    sub-int/2addr p2, v0

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-le v0, p2, :cond_6

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_6
    iget-object p2, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/xiaomi/billingclient/d/b;->h:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-interface {p2, v0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method
