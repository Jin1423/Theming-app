.class public Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final e:J = 0x1f4L

.field private static final f:F = 0.75f

.field private static final g:F = 0.5f

.field private static final h:F = 1.0f

.field private static final i:Ljava/lang/String; = "00"

.field private static final j:Ljava/lang/String; = "66"

.field private static final k:Ljava/lang/String; = "B3"

.field private static final l:Ljava/lang/String; = "000000"

.field private static final m:Ljava/lang/String; = "#00000000"

.field private static final n:Ljava/lang/String; = "#66000000"

.field private static final o:Ljava/lang/String; = "#000000"

.field private static final p:Ljava/lang/String; = "#B3000000"


# instance fields
.field private a:Landroid/graphics/RectF;

.field private b:Landroid/graphics/Paint;

.field private c:Z

.field private d:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->setAnimatorValue(F)V

    return-void
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/LinearGradient;
    .locals 9

    const/16 v0, 0x2937

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object v6

    iget-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->c:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f400000    # 0.75f

    :goto_0
    const/4 p2, 0x2

    new-array v7, p2, [F

    const/4 p2, 0x0

    aput p1, v7, p2

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x1

    aput p1, v7, p2

    new-instance p1, Landroid/graphics/LinearGradient;

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->a:Landroid/graphics/RectF;

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private d()V
    .locals 4

    const/16 v0, 0x2938

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->b:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->b:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->d:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView$a;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setAnimatorValue(F)V
    .locals 5

    const/16 v0, 0x2936

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->c:Z

    const-string v2, "B3"

    const-string v3, "66"

    const/16 v4, 0x10

    if-eqz v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int p1, v2

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :goto_1
    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "000000"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->b:Landroid/graphics/Paint;

    const-string v2, "#00000000"

    invoke-direct {p0, v2, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/LinearGradient;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 1

    const/16 v0, 0x2933

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->c:Z

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const/16 v0, 0x2935

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->a:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    const/16 v0, 0x2934

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->a:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->b:Landroid/graphics/Paint;

    const-string p2, "#00000000"

    const-string p3, "#66000000"

    invoke-direct {p0, p2, p3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/LinearGradient;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
