.class public Lcom/xiaomi/billingclient/d/a;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/billingclient/d/a$b;,
        Lcom/xiaomi/billingclient/d/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/ImageView;

.field public final c:I

.field public d:Lcom/xiaomi/billingclient/d/a$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public e:Lcom/xiaomi/billingclient/d/a$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public f:F
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public g:F
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/xiaomi/billingclient/c$j;->L:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v0, Lcom/xiaomi/billingclient/c$h;->B0:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/xiaomi/billingclient/d/a;->a:Landroid/widget/ImageView;

    sget v1, Lcom/xiaomi/billingclient/c$h;->w0:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/xiaomi/billingclient/d/a;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/billingclient/d/a;->c:I

    new-instance p1, Lm9/a;

    invoke-direct {p1, p0}, Lm9/a;-><init>(Lcom/xiaomi/billingclient/d/a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lm9/b;

    invoke-direct {p1, p0}, Lm9/b;-><init>(Lcom/xiaomi/billingclient/d/a;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/billingclient/d/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/billingclient/d/a;->c(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/billingclient/d/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/billingclient/d/a;->d(Landroid/view/View;)V

    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 7

    const-string p1, "cashier_item_click"

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/a;->e:Lcom/xiaomi/billingclient/d/a$b;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/xiaomi/billingclient/d/b$a;

    iget-object v1, v0, Lcom/xiaomi/billingclient/d/b$a;->b:Lcom/xiaomi/billingclient/d/b;

    iget-object v2, v1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/billingclient/d/b;->k()V

    iget-object v2, v1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/xiaomi/billingclient/d/a;->setFloatBallVisibility(I)V

    iget-object v2, v1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/xiaomi/billingclient/d/a;->setEdgeBarVisibility(I)V

    invoke-virtual {v1}, Lcom/xiaomi/billingclient/d/b;->i()I

    move-result v2

    iget-object v3, v1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v3}, Lcom/xiaomi/billingclient/d/a;->getEdgeBarView()Landroid/widget/ImageView;

    move-result-object v3

    iget-object v4, v1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, v1, Lcom/xiaomi/billingclient/d/b;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/xiaomi/billingclient/d/b;->f(ILandroid/widget/ImageView;Landroid/view/WindowManager$LayoutParams;Landroid/widget/FrameLayout$LayoutParams;)V

    iget v2, v1, Lcom/xiaomi/billingclient/d/b;->e:I

    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v2, v1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/xiaomi/billingclient/d/b;->h:Landroid/view/WindowManager;

    iget-object v1, v1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-interface {v2, v1, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/xiaomi/billingclient/d/b$a;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "event_name"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_type"

    const-string v2, "Floating"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_status"

    const-string v2, "unfold"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v1, p1, v0}, Lp9/r;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private d(Landroid/view/View;)V
    .locals 3

    const-string p1, "cashier_item_click"

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/a;->e:Lcom/xiaomi/billingclient/d/a$b;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/xiaomi/billingclient/d/b$a;

    iget-object v0, v0, Lcom/xiaomi/billingclient/d/b$a;->b:Lcom/xiaomi/billingclient/d/b;

    invoke-virtual {v0}, Lcom/xiaomi/billingclient/d/b;->e()V

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "event_name"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_type"

    const-string v2, "Floating"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "item_status"

    const-string v2, "fold"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lp9/r$e;->a:Lp9/r;

    invoke-virtual {v1, p1, v0}, Lp9/r;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getEdgeBarView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/a;->b:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getEdgeBarVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public getFloatBallVisibility()I
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/a;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lcom/xiaomi/billingclient/d/a;->f:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/xiaomi/billingclient/d/a;->c:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lcom/xiaomi/billingclient/d/a;->g:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/xiaomi/billingclient/d/a;->c:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/xiaomi/billingclient/d/a;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/xiaomi/billingclient/d/a;->g:F

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float v3, v2, v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "dimen"

    const-string v6, "android"

    const-string v7, "status_bar_height"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    iget v3, p0, Lcom/xiaomi/billingclient/d/a;->g:F

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lr9/b;->c(Landroid/content/Context;)I

    move-result p1

    invoke-static {}, Lr9/b;->a()I

    move-result v4

    sub-int/2addr p1, v4

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_2

    iget p1, p0, Lcom/xiaomi/billingclient/d/a;->g:F

    cmpl-float v3, v2, p1

    if-lez v3, :cond_2

    move v2, p1

    :cond_2
    iget-object p1, p0, Lcom/xiaomi/billingclient/d/a;->d:Lcom/xiaomi/billingclient/d/a$a;

    if-eqz p1, :cond_a

    iget v3, p0, Lcom/xiaomi/billingclient/d/a;->f:F

    sub-float v3, v0, v3

    iget v4, p0, Lcom/xiaomi/billingclient/d/a;->g:F

    sub-float v4, v2, v4

    check-cast p1, Lcom/xiaomi/billingclient/d/b$b;

    iget-object v5, p1, Lcom/xiaomi/billingclient/d/b$b;->a:Lcom/xiaomi/billingclient/d/b;

    iget-object v5, v5, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v5}, Lcom/xiaomi/billingclient/d/a;->getFloatBallVisibility()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/xiaomi/billingclient/d/b$b;->a:Lcom/xiaomi/billingclient/d/b;

    iget-object v5, v5, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v5, v6}, Lcom/xiaomi/billingclient/d/a;->setFloatBallVisibility(I)V

    :cond_3
    iget-object v5, p1, Lcom/xiaomi/billingclient/d/b$b;->a:Lcom/xiaomi/billingclient/d/b;

    iget-object v5, v5, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v5}, Lcom/xiaomi/billingclient/d/a;->getEdgeBarVisibility()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p1, Lcom/xiaomi/billingclient/d/b$b;->a:Lcom/xiaomi/billingclient/d/b;

    iget-object v5, v5, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lcom/xiaomi/billingclient/d/a;->setEdgeBarVisibility(I)V

    :cond_4
    iget-object p1, p1, Lcom/xiaomi/billingclient/d/b$b;->a:Lcom/xiaomi/billingclient/d/b;

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/d/b;->k()V

    iget-object v5, p1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    iget v7, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v7, v7

    add-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v3, v3

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Lcom/xiaomi/billingclient/d/b;->i()I

    move-result v3

    iget-object v4, p1, Lcom/xiaomi/billingclient/d/b;->a:Landroid/app/Application;

    invoke-static {v4}, Lr9/b;->c(Landroid/content/Context;)I

    move-result v4

    iget v7, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    if-gez v7, :cond_6

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_6
    iget v7, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    if-gez v7, :cond_7

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_7
    iget v6, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v7, p1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v6, v7

    if-le v6, v3, :cond_8

    iget-object v6, p1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v3, v6

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_8
    iget v3, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v6, p1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v3, v6

    if-le v3, v4, :cond_9

    iget-object v3, p1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_9
    iget-object v3, p1, Lcom/xiaomi/billingclient/d/b;->h:Landroid/view/WindowManager;

    iget-object p1, p1, Lcom/xiaomi/billingclient/d/b;->b:Lcom/xiaomi/billingclient/d/a;

    invoke-interface {v3, p1, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_0
    iput v0, p0, Lcom/xiaomi/billingclient/d/a;->f:F

    iput v2, p0, Lcom/xiaomi/billingclient/d/a;->g:F

    return v1

    :cond_b
    const-string v0, "FloatBallView"

    const-string v1, "ACTION_UP"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/a;->d:Lcom/xiaomi/billingclient/d/a$a;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/xiaomi/billingclient/d/b$b;

    iget-object v0, v0, Lcom/xiaomi/billingclient/d/b$b;->a:Lcom/xiaomi/billingclient/d/b;

    invoke-virtual {v0}, Lcom/xiaomi/billingclient/d/b;->e()V

    :cond_c
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setEdgeBarVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setFloatBallVisibility(I)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/billingclient/d/a;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setOnClickListener(Lcom/xiaomi/billingclient/d/a$b;)V
    .locals 0
    .param p1    # Lcom/xiaomi/billingclient/d/a$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/a;->e:Lcom/xiaomi/billingclient/d/a$b;

    return-void
.end method

.method public setOnDetectDragListener(Lcom/xiaomi/billingclient/d/a$a;)V
    .locals 0
    .param p1    # Lcom/xiaomi/billingclient/d/a$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/a;->d:Lcom/xiaomi/billingclient/d/a$a;

    return-void
.end method
