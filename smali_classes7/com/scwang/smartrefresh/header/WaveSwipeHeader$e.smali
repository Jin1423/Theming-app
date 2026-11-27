.class Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;
.super Lcom/scwang/smartrefresh/header/waveswipe/AnimationImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/scwang/smartrefresh/header/WaveSwipeHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final b:Lcom/scwang/smartrefresh/header/internal/c;

.field final synthetic c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/header/WaveSwipeHeader;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader;

    invoke-direct {p0, p2}, Lcom/scwang/smartrefresh/header/waveswipe/AnimationImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/scwang/smartrefresh/header/internal/c;

    invoke-direct {v0, p2, p1}, Lcom/scwang/smartrefresh/header/internal/c;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/scwang/smartrefresh/header/waveswipe/a;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c;->r(I)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(I)I
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/header/internal/c;->setAlpha(I)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c;->getIntrinsicWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->a(I)I

    move-result v1

    invoke-direct {p0, v0}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->a(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public d(F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public e(F)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c;->h(F)V

    return-void
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c;->setAlpha(I)V

    return-void
.end method

.method public varargs g([I)V
    .locals 1
    .param p1    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c;->j([I)V

    return-void
.end method

.method public varargs h([I)V
    .locals 4
    .param p1    # [I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    aget v3, p1, v2

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->c:Lcom/scwang/smartrefresh/header/WaveSwipeHeader;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/header/WaveSwipeHeader;->setColorSchemeColors([I)V

    return-void
.end method

.method public i(F)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c;->k(F)V

    return-void
.end method

.method public j(FF)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v0, p1, p2}, Lcom/scwang/smartrefresh/header/internal/c;->n(FF)V

    return-void
.end method

.method public k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/header/internal/c;->p(Z)V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c;->start()V

    return-void
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaveSwipeHeader$e;->b:Lcom/scwang/smartrefresh/header/internal/c;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/header/internal/c;->stop()V

    return-void
.end method
