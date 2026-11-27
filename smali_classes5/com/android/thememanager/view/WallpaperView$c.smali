.class Lcom/android/thememanager/view/WallpaperView$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/view/WallpaperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/view/WallpaperView$c$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/Bitmap;

.field private c:Lcom/android/thememanager/view/a;

.field private d:Lcom/android/thememanager/view/WallpaperView$c$a;

.field private e:Landroid/graphics/Rect;

.field private f:I

.field public g:I

.field final synthetic h:Lcom/android/thememanager/view/WallpaperView;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/view/WallpaperView;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView$c;->h:Lcom/android/thememanager/view/WallpaperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/view/WallpaperView$c;->e:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    new-instance v1, Lcom/android/thememanager/view/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, Lw2/b$h;->RG:I

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/view/a;-><init>(Landroid/content/res/Resources;I)V

    iput-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->c:Lcom/android/thememanager/view/a;

    invoke-virtual {v1}, Lcom/android/thememanager/view/a;->getIntrinsicWidth()I

    move-result p1

    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView$c;->c:Lcom/android/thememanager/view/a;

    invoke-virtual {v2}, Lcom/android/thememanager/view/a;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v1, v0, v0, p1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Lcom/android/thememanager/view/WallpaperView$c$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/view/WallpaperView$c$a;-><init>(Lcom/android/thememanager/view/WallpaperView$c;)V

    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView$c;->d:Lcom/android/thememanager/view/WallpaperView$c$a;

    iget-object v0, p0, Lcom/android/thememanager/view/WallpaperView$c;->c:Lcom/android/thememanager/view/a;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/view/WallpaperView$c;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/view/WallpaperView$c;->e:Landroid/graphics/Rect;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/view/WallpaperView$c;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/view/WallpaperView$c;->f:I

    return p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/view/WallpaperView$c;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/view/WallpaperView$c;->f:I

    return-void
.end method

.method static bridge synthetic d(Lcom/android/thememanager/view/WallpaperView$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/view/WallpaperView$c;->e()V

    return-void
.end method

.method private e()V
    .locals 3

    const/16 v0, 0x1a5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->d:Lcom/android/thememanager/view/WallpaperView$c$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g()Landroid/graphics/Rect;
    .locals 7

    const/16 v0, 0x1a62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView$c;->h:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v3}, Lcom/android/thememanager/view/WallpaperView;->I(Lcom/android/thememanager/view/WallpaperView;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView$c;->h:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v2}, Lcom/android/thememanager/view/WallpaperView;->H(Lcom/android/thememanager/view/WallpaperView;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView$c;->h:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v3}, Lcom/android/thememanager/view/WallpaperView;->I(Lcom/android/thememanager/view/WallpaperView;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/android/thememanager/view/WallpaperView$c;->h:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v5}, Lcom/android/thememanager/view/WallpaperView;->H(Lcom/android/thememanager/view/WallpaperView;)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    iget v3, p0, Lcom/android/thememanager/view/WallpaperView$c;->g:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    add-float v5, v2, v3

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    iput v5, v1, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    add-float/2addr v5, v3

    add-float/2addr v5, v6

    float-to-int v2, v5

    iput v2, v1, Landroid/graphics/Rect;->right:I

    add-float v2, v4, v6

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v4

    add-float/2addr v2, v6

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    const/16 v0, 0x1a64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->e:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView$c;->c:Lcom/android/thememanager/view/a;

    invoke-virtual {v3}, Lcom/android/thememanager/view/a;->getIntrinsicWidth()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->e:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v4, p0, Lcom/android/thememanager/view/WallpaperView$c;->c:Lcom/android/thememanager/view/a;

    invoke-virtual {v4}, Lcom/android/thememanager/view/a;->getIntrinsicHeight()I

    move-result v4

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    int-to-float v1, v2

    int-to-float v2, v3

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->c:Lcom/android/thememanager/view/a;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/view/a;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->c:Lcom/android/thememanager/view/a;

    invoke-virtual {v1}, Lcom/android/thememanager/view/a;->start()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k()V
    .locals 2

    const/16 v0, 0x1a65

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->c:Lcom/android/thememanager/view/a;

    invoke-virtual {v1}, Lcom/android/thememanager/view/a;->stop()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Canvas;Landroid/graphics/Rect;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "canvas",
            "drawableArea",
            "isCurrentWallpaper"
        }
    .end annotation

    const/16 v0, 0x1a63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-nez p3, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView$c;->e:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->right:I

    if-lez v1, :cond_0

    iget p2, p2, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->h:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v1}, Lcom/android/thememanager/view/WallpaperView;->I(Lcom/android/thememanager/view/WallpaperView;)I

    move-result v1

    if-ge p2, v1, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView$c;->e:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    if-lez v1, :cond_0

    iget p2, p2, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->h:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v1}, Lcom/android/thememanager/view/WallpaperView;->H(Lcom/android/thememanager/view/WallpaperView;)I

    move-result v1

    if-lt p2, v1, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_3

    if-nez p3, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/view/WallpaperView$c;->g()Landroid/graphics/Rect;

    move-result-object p2

    iget-object p3, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    monitor-enter p3

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/thememanager/view/WallpaperView$c;->e:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/thememanager/view/WallpaperView$c;->h:Lcom/android/thememanager/view/WallpaperView;

    invoke-static {v3}, Lcom/android/thememanager/view/WallpaperView;->K(Lcom/android/thememanager/view/WallpaperView;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v1, p2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    :goto_0
    iget p2, p0, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_4

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/WallpaperView$c;->j(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    if-nez p2, :cond_4

    invoke-direct {p0, p1}, Lcom/android/thememanager/view/WallpaperView$c;->j(Landroid/graphics/Canvas;)V

    :cond_4
    :goto_1
    iget p1, p0, Lcom/android/thememanager/view/WallpaperView$c;->a:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/view/WallpaperView$c;->c:Lcom/android/thememanager/view/a;

    invoke-virtual {p1}, Lcom/android/thememanager/view/a;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/view/WallpaperView$c;->k()V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public h()V
    .locals 2

    const/16 v0, 0x1a61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->g:I

    invoke-direct {p0}, Lcom/android/thememanager/view/WallpaperView$c;->k()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "b"
        }
    .end annotation

    const/16 v0, 0x1a60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    if-ne v1, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/thememanager/view/WallpaperView$c;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/android/thememanager/view/WallpaperView$c;->h()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
