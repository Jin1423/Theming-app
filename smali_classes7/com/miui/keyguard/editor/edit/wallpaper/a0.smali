.class public Lcom/miui/keyguard/editor/edit/wallpaper/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGestureManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureManager.kt\ncom/miui/keyguard/editor/edit/wallpaper/GestureManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,693:1\n1#2:694\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nGestureManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GestureManager.kt\ncom/miui/keyguard/editor/edit/wallpaper/GestureManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,693:1\n1#2:694\n*E\n"
    }
.end annotation


# instance fields
.field private A:F

.field private B:F

.field private final C:Landroid/view/ScaleGestureDetector;
    .annotation build Lie/k;
    .end annotation
.end field

.field private D:Z

.field private final E:Landroid/view/GestureDetector;
    .annotation build Lie/k;
    .end annotation
.end field

.field private F:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final G:Landroid/graphics/Matrix;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/miui/keyguard/editor/edit/wallpaper/v;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:Landroid/widget/OverScroller;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Z

.field private j:F

.field private k:F

.field private final l:Landroid/graphics/Matrix;
    .annotation build Lie/k;
    .end annotation
.end field

.field private m:Landroid/animation/ValueAnimator;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Z

.field private o:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:I

.field private s:F

.field private final t:I

.field private final u:I

.field private v:I

.field private w:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final x:Landroid/animation/AnimatorListenerAdapter;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final y:Landroid/animation/ValueAnimator;

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/drawable/Drawable;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/wallpaper/v;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/drawable/Drawable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetView"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gestureListener"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "srcDrawAble"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->c:Lcom/miui/keyguard/editor/edit/wallpaper/v;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h:Landroid/widget/OverScroller;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->i:Z

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->s:F

    const/16 p2, 0x8

    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->t:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->u:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->v:I

    const-string p2, "Unknown"

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    instance-of p2, p1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    sget-object p2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;->LARGE:Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;

    invoke-virtual {p2, p1, p3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->o(Landroid/content/Context;Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;)Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->l()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->j()I

    move-result p2

    :goto_0
    int-to-float p2, p2

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;->SMALL:Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;

    invoke-virtual {p2, p1, p3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->o(Landroid/content/Context;Lcom/miui/keyguard/editor/utils/DeviceUtil$ScreenType;)Lcom/miui/keyguard/editor/utils/DeviceUtil$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->l()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil$a;->j()I

    move-result p2

    goto :goto_0

    :cond_1
    move p2, p3

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    iget p4, p4, Landroid/content/res/Configuration;->orientation:I

    if-ne p4, v0, :cond_2

    move v2, p3

    move p3, p2

    move p2, v2

    :cond_2
    float-to-int p3, p3

    float-to-int p2, p2

    invoke-direct {p0, p1, p3, p2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h0(Landroid/content/Context;II)V

    new-instance p2, Lcom/miui/keyguard/editor/edit/wallpaper/a0$a;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0$a;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->x:Landroid/animation/AnimatorListenerAdapter;

    new-array p3, v0, [F

    fill-array-data p3, :array_0

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-wide/16 p4, 0x1f4

    invoke-virtual {p3, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p4, Lcom/miui/keyguard/editor/edit/wallpaper/w;

    invoke-direct {p4, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/w;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p3, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->y:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/ScaleGestureDetector;

    new-instance p3, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;

    invoke-direct {p3, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0$c;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)V

    invoke-direct {p2, p1, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C:Landroid/view/ScaleGestureDetector;

    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;

    invoke-direct {p3, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0$b;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->E:Landroid/view/GestureDetector;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->F:Ljava/lang/Boolean;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->G:Landroid/graphics/Matrix;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic A0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z0(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: targetViewFitSrcDrawable"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final B0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getInTemplate()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    instance-of v0, v0, Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/drawable/d;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    :goto_1
    return-object v2
.end method

.method private static final C0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.wallpaper.IWallpaperLayer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/k0;->j(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method private static final D0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result p1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->f:I

    sub-int v0, p1, v0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->f:I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result p1

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->g:I

    sub-int v1, p1, v1

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->g:I

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    int-to-float p1, v0

    int-to-float v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->a0(FF)V

    :cond_0
    return-void
.end method

.method private final P()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    return v0
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->D0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/edit/wallpaper/a0;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->B0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final d0(FFF)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->I()F

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->m:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->m:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->m:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/wallpaper/z;

    invoke-direct {v0, p0, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/z;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;FF)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->m:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->x:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->m:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->f:I

    return p0
.end method

.method private static final e0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;FFLandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->I()F

    move-result v0

    div-float/2addr p3, v0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->c0()V

    return-void
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->g:I

    return p0
.end method

.method public static final synthetic g(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)Landroid/widget/OverScroller;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h:Landroid/widget/OverScroller;

    return-object p0
.end method

.method public static final synthetic h(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->y:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method private final h0(Landroid/content/Context;II)V
    .locals 4

    if-lez p2, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    if-lez p3, :cond_1

    move p1, p3

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->r:I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setCalculatePositionPrams: sw="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", sh="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", screenWidth="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", screenHeight="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", screenEdgeDiffLen="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GestureManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final synthetic i(Lcom/miui/keyguard/editor/edit/wallpaper/a0;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->f:I

    return-void
.end method

.method static synthetic i0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Landroid/content/Context;IIILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->h0(Landroid/content/Context;II)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setCalculatePositionPrams"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic j(Lcom/miui/keyguard/editor/edit/wallpaper/a0;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->g:I

    return-void
.end method

.method private final k(FFFFF)[Ljava/lang/Float;
    .locals 4

    float-to-int v0, p1

    int-to-float v0, v0

    sub-float v0, p1, v0

    float-to-int v1, p2

    int-to-float v1, v1

    sub-float v1, p2, v1

    float-to-int v2, p3

    int-to-float v2, v2

    sub-float v2, p3, v2

    float-to-int v3, p4

    int-to-float v3, v3

    sub-float v3, p4, v3

    mul-float/2addr v0, p5

    mul-float/2addr v1, p5

    mul-float/2addr v2, p5

    mul-float/2addr v3, p5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p5, v0, v1, v2}, [Ljava/lang/Float;

    move-result-object p5

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    invoke-static {p5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " calculateOffset: rectangle("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "), offsetArrays="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GestureManager"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p5
.end method

.method private final n()Landroid/graphics/Matrix;
    .locals 7

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v0, v5

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    sub-float v2, v0, v2

    int-to-float v1, v1

    mul-float/2addr v1, v4

    div-float/2addr v1, v5

    int-to-float v3, v3

    div-float/2addr v3, v6

    sub-float v3, v1, v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->j:F

    invoke-virtual {v4, v2, v2, v0, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-object v4
.end method

.method private final o(II)F
    .locals 3

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-ge p1, v0, :cond_0

    if-ge p2, v1, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    int-to-float p1, v1

    mul-float/2addr p1, v2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    if-lt p2, v1, :cond_1

    int-to-float p2, v0

    mul-float/2addr p2, v2

    int-to-float p1, p1

    div-float p1, p2, p1

    goto :goto_0

    :cond_1
    if-lt p1, v0, :cond_2

    if-ge p2, v1, :cond_2

    int-to-float p1, v1

    mul-float/2addr p1, v2

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    int-to-float p1, v1

    mul-float/2addr p1, v2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    :goto_0
    return p1
.end method

.method private final p()Landroid/graphics/Matrix;
    .locals 6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :try_start_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    instance-of v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v2, v2, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    int-to-float v2, v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->o:Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v1, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/e;->f()F

    move-result v1

    :goto_0
    div-float/2addr v2, v1

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v1, v4

    iget v5, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    int-to-float v5, v5

    mul-float/2addr v5, v3

    div-float/2addr v5, v4

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCropMatrix error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GestureManager"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_2
    return-object v0
.end method

.method public static synthetic r(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getCurCropWallpaper"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final t(Landroid/graphics/Bitmap;FFFF)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v1, v1

    div-float/2addr v1, p2

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    int-to-float v2, v2

    div-float/2addr v2, p3

    float-to-int p3, p4

    int-to-float p3, p3

    add-float/2addr p3, v1

    float-to-int v3, p5

    int-to-float v3, v3

    add-float/2addr v3, v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p4, p5, p3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->r:I

    int-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float/2addr p3, p4

    div-float/2addr p3, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p3, p2

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iget p4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    iget p5, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    const/high16 v3, -0x40800000    # -1.0f

    if-gt p4, p5, :cond_3

    int-to-float p1, v0

    iget p4, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, p4

    sub-float/2addr p1, v1

    cmpg-float p5, p3, p4

    if-gtz p5, :cond_0

    cmpg-float p5, p3, p1

    if-gtz p5, :cond_0

    move p4, p3

    goto :goto_0

    :cond_0
    cmpg-float p5, p3, p4

    if-gtz p5, :cond_1

    cmpl-float p5, p3, p1

    if-lez p5, :cond_1

    move p4, p1

    goto :goto_0

    :cond_1
    cmpl-float p5, p3, p4

    if-lez p5, :cond_2

    cmpg-float p5, p3, p1

    if-gtz p5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p4

    :goto_0
    iget p5, v4, Landroid/graphics/RectF;->left:F

    float-to-int v0, p4

    int-to-float v0, v0

    sub-float/2addr p5, v0

    float-to-int p5, p5

    int-to-float p5, p5

    iget v1, v4, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    int-to-float v1, v1

    iget v2, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v0, v0

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p2, p5, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    move v5, v3

    move v3, p1

    move p1, v5

    goto :goto_2

    :cond_3
    int-to-float p1, p1

    iget p4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p4

    sub-float/2addr p1, v2

    cmpg-float p5, p3, p4

    if-gtz p5, :cond_4

    cmpg-float p5, p3, p1

    if-gtz p5, :cond_4

    move p4, p3

    goto :goto_1

    :cond_4
    cmpg-float p5, p3, p4

    if-gtz p5, :cond_5

    cmpl-float p5, p3, p1

    if-lez p5, :cond_5

    move p4, p1

    goto :goto_1

    :cond_5
    cmpl-float p5, p3, p4

    if-lez p5, :cond_6

    cmpg-float p5, p3, p1

    if-gtz p5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    :goto_1
    iget p5, v4, Landroid/graphics/RectF;->left:F

    float-to-int p5, p5

    int-to-float p5, p5

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v1, p4

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iget v2, v4, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    int-to-float v2, v2

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v1

    float-to-int v1, v4

    int-to-float v1, v1

    invoke-virtual {p2, p5, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    iget-object p5, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ", getExpandedPositionRect: diff="

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, ", halfWidthHeightDiff="

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", rightPadding="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", bottomPadding="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", retRect="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "GestureManager"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p2
.end method


# virtual methods
.method protected final A()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->k:F

    return v0
.end method

.method public final B()Landroid/view/ScaleGestureDetector;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->C:Landroid/view/ScaleGestureDetector;

    return-object v0
.end method

.method protected final C()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final D()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final E()Landroid/graphics/RectF;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-object v1
.end method

.method public final F(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
    .locals 26
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v6, p0

    const-string v0, " h="

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-string v8, "GestureManager"

    const/4 v9, 0x0

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    if-ne v2, v3, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v3, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v10, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->M()F

    move-result v11

    iget v2, v0, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    div-float v12, v2, v11

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    div-float v13, v0, v11

    iget v0, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v0, v0

    div-float v14, v0, v11

    iget v0, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    int-to-float v0, v0

    div-float v15, v0, v11

    float-to-int v0, v14

    int-to-float v0, v0

    add-float/2addr v0, v12

    float-to-int v2, v15

    int-to-float v2, v2

    add-float/2addr v2, v13

    sget-object v3, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v12, v13, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v16, v1

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v11

    move v4, v12

    move v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->t(Landroid/graphics/Bitmap;FFFF)Landroid/graphics/RectF;

    move-result-object v3

    move/from16 v16, v7

    goto :goto_0

    :goto_1
    move-object/from16 v0, p0

    move v1, v12

    move v2, v13

    move v3, v14

    move v4, v15

    move v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->k(FFFFF)[Ljava/lang/Float;

    move-result-object v24

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    float-to-int v1, v12

    if-ltz v1, :cond_4

    float-to-int v1, v13

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    iget v2, v7, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    int-to-float v2, v2

    iget v3, v7, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    int-to-float v3, v3

    iget v4, v7, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    int-to-float v4, v4

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->P()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v25}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;-><init>(FFFF[FLjava/lang/Boolean;[Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v1

    :cond_4
    :goto_2
    iget-object v0, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    iget-object v1, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    instance-of v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    goto :goto_3

    :cond_5
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/e;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v9

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getPosition: left or top is negative, retRect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropMatrix="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scaleY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", targetView.glassRender.nowInitScaleX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_7
    :goto_5
    iget-object v1, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPosition error w="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_8
    :goto_6
    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    move v7, v1

    :goto_7
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_a
    move-object v1, v9

    :goto_8
    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_9

    :cond_b
    move-object v2, v9

    :goto_9
    iget-object v3, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v4, v6, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getPosition error originBitmap="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " w="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sdw="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sdh="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9
.end method

.method public final G(Landroid/graphics/Bitmap;)Landroid/graphics/RectF;
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    const-string v1, "GestureManager"

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getPosition error bitmap="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->I()F

    move-result p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->M()F

    move-result v1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    div-float/2addr v2, p1

    iget v0, v0, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    div-float/2addr v0, v1

    iget v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v3, v3

    div-float/2addr v3, p1

    iget p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    int-to-float p1, p1

    div-float/2addr p1, v1

    float-to-int v1, v3

    int-to-float v1, v1

    add-float/2addr v1, v2

    float-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2, v0, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v3

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPosition error w="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " h="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method protected final H()Ljava/lang/Float;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->o:Ljava/lang/Float;

    return-object v0
.end method

.method protected final I()F
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method protected final J()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->A:F

    return v0
.end method

.method protected final K()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->B:F

    return v0
.end method

.method protected final L()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->s:F

    return v0
.end method

.method protected final M()F
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x4

    aget v0, v0, v1

    return v0
.end method

.method public final N()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->F:Ljava/lang/Boolean;

    return-object v0
.end method

.method protected final O()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    return v0
.end method

.method public final Q()Landroid/graphics/Point;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method protected final R()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    return v0
.end method

.method protected final S()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected final T()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    return-object v0
.end method

.method protected final U()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->u:I

    return v0
.end method

.method public final V()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->n:Z

    return v0
.end method

.method public final W()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->D:Z

    return v0
.end method

.method protected final X()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z:Z

    return v0
.end method

.method public final Y()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.wallpaper.IWallpaperLayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    invoke-interface {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getWallpaperCallback()Lcom/miui/keyguard/editor/edit/wallpaper/k0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->r(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/k0;->p(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->D:Z

    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b0(Ljava/lang/Float;)V

    return-void
.end method

.method public final Z()V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->i0(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Landroid/content/Context;IIILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->i:Z

    return-void
.end method

.method public a0(FF)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->E()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    move p1, v2

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    move p2, v2

    :cond_1
    cmpg-float v0, p1, v2

    if-nez v0, :cond_2

    cmpg-float v0, p2, v2

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->c0()V

    return-void
.end method

.method public final b0(Ljava/lang/Float;)V
    .locals 2
    .param p1    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recordRenderScaleWhenZoom: scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GestureManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->o:Ljava/lang/Float;

    return-void
.end method

.method public c0()V
    .locals 12

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->E()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x0

    cmpl-float v9, v5, v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x40000000    # 2.0f

    if-lez v9, :cond_1

    int-to-float v1, v1

    cmpl-float v6, v3, v1

    if-lez v6, :cond_0

    neg-float v1, v5

    goto :goto_0

    :cond_0
    mul-float/2addr v1, v10

    div-float/2addr v1, v11

    div-float/2addr v3, v11

    add-float/2addr v3, v5

    sub-float/2addr v1, v3

    goto :goto_0

    :cond_1
    int-to-float v1, v1

    cmpg-float v9, v6, v1

    if-gez v9, :cond_2

    cmpl-float v9, v3, v1

    if-lez v9, :cond_0

    sub-float/2addr v1, v6

    goto :goto_0

    :cond_2
    move v1, v8

    :goto_0
    cmpl-float v3, v7, v8

    if-lez v3, :cond_4

    int-to-float v0, v2

    cmpl-float v2, v4, v0

    if-lez v2, :cond_3

    neg-float v0, v7

    :goto_1
    move v8, v0

    goto :goto_3

    :cond_3
    mul-float/2addr v0, v10

    div-float/2addr v0, v11

    div-float/2addr v4, v11

    add-float/2addr v7, v4

    sub-float/2addr v0, v7

    goto :goto_1

    :cond_4
    int-to-float v2, v2

    cmpg-float v3, v0, v2

    if-gez v3, :cond_6

    cmpl-float v3, v4, v2

    if-lez v3, :cond_5

    sub-float/2addr v2, v0

    :goto_2
    move v8, v2

    goto :goto_3

    :cond_5
    mul-float/2addr v2, v10

    div-float/2addr v2, v11

    div-float/2addr v4, v11

    add-float/2addr v7, v4

    sub-float/2addr v2, v7

    goto :goto_2

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->c:Lcom/miui/keyguard/editor/edit/wallpaper/v;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/v$a;->a(Lcom/miui/keyguard/editor/edit/wallpaper/v;Landroid/graphics/Matrix;Ljava/lang/Boolean;Landroid/graphics/Matrix;ILjava/lang/Object;)V

    return-void
.end method

.method public f0(Landroid/view/ScaleGestureDetector;)V
    .locals 3
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->I()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->j:F

    cmpg-float v1, v0, p1

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v1, :cond_0

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d0(FFF)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->k:F

    cmpl-float v0, v0, p1

    if-lez v0, :cond_1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-direct {p0, p1, v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d0(FFF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->n:Z

    return-void
.end method

.method public final j0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->D:Z

    return-void
.end method

.method protected final k0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->i:Z

    return-void
.end method

.method protected final l()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->F:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    return-void
.end method

.method protected final m()Landroid/animation/AnimatorListenerAdapter;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->x:Landroid/animation/AnimatorListenerAdapter;

    return-object v0
.end method

.method protected final m0(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->j:F

    return-void
.end method

.method protected final n0(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->k:F

    return-void
.end method

.method public final o0(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method protected final p0(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->o:Ljava/lang/Float;

    return-void
.end method

.method public final q(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)Landroid/graphics/Bitmap;
    .locals 17
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    iget-object v5, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/core/graphics/drawable/d;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v12

    const-string v2, "GestureManager"

    if-eqz v1, :cond_3

    sget-object v3, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getOrientation()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->P()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getOrientation()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v3, v5, :cond_3

    :goto_0
    iget-object v3, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " getCurCropWallpaper: use lastPositionInfo = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v12}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->F(Landroid/graphics/Bitmap;)Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_4

    return-object v4

    :cond_4
    :try_start_0
    sget-object v11, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getLeft()F

    move-result v3

    float-to-int v13, v3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getRight()F

    move-result v3

    float-to-int v14, v3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getTop()F

    move-result v3

    float-to-int v15, v3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getBottom()F

    move-result v1

    float-to-int v1, v1

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lcom/miui/keyguard/editor/utils/h;->c(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v1, v4

    :goto_2
    iget-object v3, v0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " getCurCropWallpaper: cropped bitmap = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method protected final q0(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->A:F

    return-void
.end method

.method protected final r0(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->B:F

    return-void
.end method

.method public final s()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->r(Lcom/miui/keyguard/editor/edit/wallpaper/a0;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/core/graphics/drawable/d;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v1, v2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method protected final s0(F)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->s:F

    return-void
.end method

.method public final t0(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v1, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v0, v0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v0, p1}, Lcom/miui/miwallpaper/opengl/e;->d(I)F

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->s:F

    :cond_0
    return-void
.end method

.method protected final u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->i:Z

    return v0
.end method

.method public final u0(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->F:Ljava/lang/Boolean;

    return-void
.end method

.method public v()Landroid/view/GestureDetector;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->E:Landroid/view/GestureDetector;

    return-object v0
.end method

.method protected final v0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->z:Z

    return-void
.end method

.method public final w()Lcom/miui/keyguard/editor/edit/wallpaper/v;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->c:Lcom/miui/keyguard/editor/edit/wallpaper/v;

    return-object v0
.end method

.method protected final w0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    return-void
.end method

.method protected final x()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->t:I

    return v0
.end method

.method protected final x0(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    return-void
.end method

.method protected final y()Landroid/graphics/Matrix;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->G:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final y0(FF)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    div-float/2addr p1, p2

    iget p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v1, p2

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v1, v3

    int-to-float p2, p2

    mul-float/2addr p2, v2

    div-float/2addr p2, v3

    invoke-virtual {v0, p1, v2, v1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-void
.end method

.method protected final z()F
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->j:F

    return v0
.end method

.method public z0(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->i:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->i:Z

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->o(II)F

    move-result v5

    iput v5, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->j:F

    iget v6, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->t:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    iput v5, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->k:F

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->n()Landroid/graphics/Matrix;

    move-result-object v5

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " centerCropMatrix="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " width="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " height="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " dw="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " dh="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", lastPositionInfo="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GestureManager"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getMatrixArr()[F

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v3, :cond_4

    const-string v9, "super_wallpaper"

    invoke-static {p1, v9, v0, v7, v6}, Lkotlin/text/p;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    aget v3, v3, v0

    iget-object v6, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    instance-of v9, v6, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v9, :cond_1

    check-cast v6, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v6, v6, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    invoke-virtual {v6}, Lcom/miui/miwallpaper/opengl/e;->f()F

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v9, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-static {v9}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getRight()F

    move-result v9

    iget-object v10, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getLeft()F

    move-result v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v3

    iget-object v10, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getOffset()[Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    invoke-static {v10, v7}, Lkotlin/collections/j;->Pe([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_2

    :cond_2
    move v10, v11

    :goto_2
    add-float/2addr v9, v10

    iget-object v10, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {v10}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getBottom()F

    move-result v10

    iget-object v12, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getTop()F

    move-result v12

    sub-float/2addr v10, v12

    mul-float/2addr v10, v3

    iget-object v12, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getOffset()[Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_3

    const/4 v13, 0x3

    invoke-static {v12, v13}, Lkotlin/collections/j;->Pe([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_3
    add-float/2addr v10, v11

    float-to-int v11, v9

    float-to-int v12, v10

    invoke-direct {p0, v11, v12}, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->o(II)F

    move-result v11

    invoke-virtual {p1, v11, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v12, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-static {v12}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getLeft()F

    move-result v12

    mul-float/2addr v12, v3

    mul-float/2addr v12, v11

    iget-object v13, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->e:Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;

    invoke-virtual {v13}, Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;->getTop()F

    move-result v13

    mul-float/2addr v13, v3

    mul-float/2addr v13, v11

    neg-float v3, v12

    neg-float v12, v13

    invoke-virtual {p1, v3, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    mul-float/2addr v9, v11

    mul-float/2addr v10, v11

    int-to-float v1, v1

    mul-float/2addr v1, v8

    int-to-float v3, v7

    div-float/2addr v1, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v9, v7

    sub-float/2addr v1, v9

    int-to-float v2, v2

    mul-float/2addr v2, v8

    div-float/2addr v2, v3

    div-float/2addr v10, v7

    sub-float/2addr v2, v10

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v1, v1

    div-float/2addr v1, v7

    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-virtual {p1, v6, v8, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " reset mScaleMatrix="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_4
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    instance-of v2, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v1, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/miwallpaper/opengl/e;->f()F

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v8

    :goto_3
    iget v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->p:I

    int-to-float v2, v2

    mul-float/2addr v2, v8

    int-to-float v3, v7

    div-float/2addr v2, v3

    iget v7, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->q:I

    int-to-float v7, v7

    mul-float/2addr v7, v8

    div-float/2addr v7, v3

    invoke-virtual {p1, v1, v8, v2, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->b:Landroid/view/View;

    check-cast v2, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v2, v2, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->r:Lcom/miui/miwallpaper/opengl/e;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/miwallpaper/opengl/e;->f()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " GLTextureView init scaleX="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->w:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " new mScaleMatrix="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->G:Landroid/graphics/Matrix;

    invoke-virtual {p1, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->c:Lcom/miui/keyguard/editor/edit/wallpaper/v;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->l:Landroid/graphics/Matrix;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v2, v5}, Lcom/miui/keyguard/editor/edit/wallpaper/v;->a(Landroid/graphics/Matrix;Ljava/lang/Boolean;Landroid/graphics/Matrix;)V

    new-instance p1, Lcom/miui/keyguard/editor/edit/wallpaper/x;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/x;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)V

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p1

    new-instance v1, Lcom/miui/keyguard/editor/edit/wallpaper/y;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/wallpaper/y;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/a0;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a0;->i:Z

    :cond_8
    return-void
.end method
