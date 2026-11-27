.class public Lmiuix/hybrid/internal/HybridProgressView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# static fields
.field private static final h:I = 0x2710

.field private static final i:I = 0x2a

.field private static final j:I = 0xa

.field private static final k:I = 0x28

.field private static final l:I = 0x251c

.field private static final m:I = 0x320


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final d:Landroid/graphics/Rect;

.field private final e:Landroid/os/Handler;

.field private final f:Landroid/graphics/drawable/Drawable;

.field private final g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/hybrid/internal/HybridProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs",
            "defStyle"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p2, Landroid/graphics/Rect;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lmiuix/hybrid/internal/HybridProgressView;->d:Landroid/graphics/Rect;

    .line 4
    iput p3, p0, Lmiuix/hybrid/internal/HybridProgressView;->a:I

    .line 5
    iput p3, p0, Lmiuix/hybrid/internal/HybridProgressView;->b:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lw2/b$h;->bi:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    new-instance p1, Lmiuix/hybrid/internal/HybridProgressView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lmiuix/hybrid/internal/HybridProgressView$a;-><init>(Lmiuix/hybrid/internal/HybridProgressView;Landroid/os/Looper;)V

    iput-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView;->e:Landroid/os/Handler;

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView;->g:Landroid/graphics/Rect;

    return-void
.end method

.method static bridge synthetic A(Lmiuix/hybrid/internal/HybridProgressView;)I
    .locals 0

    iget p0, p0, Lmiuix/hybrid/internal/HybridProgressView;->a:I

    return p0
.end method

.method static bridge synthetic B(Lmiuix/hybrid/internal/HybridProgressView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/HybridProgressView;->e:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic C(Lmiuix/hybrid/internal/HybridProgressView;)I
    .locals 0

    iget p0, p0, Lmiuix/hybrid/internal/HybridProgressView;->c:I

    return p0
.end method

.method static bridge synthetic D(Lmiuix/hybrid/internal/HybridProgressView;)I
    .locals 0

    iget p0, p0, Lmiuix/hybrid/internal/HybridProgressView;->b:I

    return p0
.end method

.method static bridge synthetic E(Lmiuix/hybrid/internal/HybridProgressView;I)V
    .locals 0

    iput p1, p0, Lmiuix/hybrid/internal/HybridProgressView;->a:I

    return-void
.end method

.method static bridge synthetic z(Lmiuix/hybrid/internal/HybridProgressView;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/HybridProgressView;->d:Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public getMax()I
    .locals 1

    const/16 v0, 0x1b9a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x64

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    const/16 v0, 0x1b9b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lmiuix/hybrid/internal/HybridProgressView;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lmiuix/hybrid/internal/HybridProgressView;->a:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    const v3, 0x461c4000    # 10000.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    neg-float v2, v1

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lmiuix/hybrid/internal/HybridProgressView;->g:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lmiuix/hybrid/internal/HybridProgressView;->f:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lmiuix/hybrid/internal/HybridProgressView;->g:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lmiuix/hybrid/internal/HybridProgressView;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "f",
            "l",
            "t",
            "r",
            "b"
        }
    .end annotation

    const/16 p1, 0x1b98

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lmiuix/hybrid/internal/HybridProgressView;->d:Landroid/graphics/Rect;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p2

    iget p2, p0, Lmiuix/hybrid/internal/HybridProgressView;->a:I

    mul-int/2addr p4, p2

    div-int/lit16 p4, p4, 0x2710

    iput p4, v0, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, p3

    iput p5, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setProgress(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    const/16 v0, 0x1b99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    mul-int/lit8 p1, p1, 0x64

    iget v1, p0, Lmiuix/hybrid/internal/HybridProgressView;->b:I

    const/16 v2, 0x320

    if-gt v1, v2, :cond_0

    iput v1, p0, Lmiuix/hybrid/internal/HybridProgressView;->a:I

    :cond_0
    iput p1, p0, Lmiuix/hybrid/internal/HybridProgressView;->b:I

    iget v1, p0, Lmiuix/hybrid/internal/HybridProgressView;->a:I

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0xa

    iput p1, p0, Lmiuix/hybrid/internal/HybridProgressView;->c:I

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView;->e:Landroid/os/Handler;

    const/16 v1, 0x2a

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lmiuix/hybrid/internal/HybridProgressView;->e:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
