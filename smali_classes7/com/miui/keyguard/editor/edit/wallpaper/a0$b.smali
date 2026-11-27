.class public final Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/a0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/drawable/Drawable;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 15
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object v0, p0

    const-string v1, "e1"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "e2"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->X()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v1, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->i(Lcom/miui/keyguard/editor/edit/wallpaper/a0;I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->j(Lcom/miui/keyguard/editor/edit/wallpaper/a0;I)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->E()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)I

    move-result v5

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->f(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)I

    move-result v6

    move/from16 v2, p3

    float-to-int v7, v2

    move/from16 v2, p4

    float-to-int v8, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v13, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v14, v1

    if-ne v5, v13, :cond_1

    if-eq v6, v14, :cond_2

    :cond_1
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->g(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)Landroid/widget/OverScroller;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v10, v13

    move v12, v14

    invoke-virtual/range {v4 .. v14}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    :cond_2
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    :cond_3
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_0
    return v3
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "e1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->X()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;->a:Lcom/miui/keyguard/editor/edit/wallpaper/a0;

    neg-float p2, p3

    neg-float p3, p4

    invoke-virtual {p1, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->a0(FF)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
