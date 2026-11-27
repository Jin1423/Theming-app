.class public Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
.super Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/a1;


# static fields
.field public static e:Z = false


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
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

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->c:I

    .line 4
    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->d:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method private a(II)F
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dx",
            "range"
        }
    .end annotation

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    int-to-float v0, v0

    mul-float v1, p1, p1

    mul-float v2, v1, p1

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    sub-float/2addr v2, v1

    add-float/2addr v2, p1

    mul-float/2addr v0, v2

    mul-float/2addr v0, p2

    return v0
.end method

.method private b(II)F
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dy",
            "range"
        }
    .end annotation

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    int-to-float v0, v0

    mul-float v1, p1, p1

    mul-float v2, v1, p1

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    sub-float/2addr v2, v1

    add-float/2addr v2, p1

    mul-float/2addr v0, v2

    mul-float/2addr v0, p2

    return v0
.end method

.method private c(II)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dx",
            "total"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->h()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->a(II)F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    int-to-float p1, p1

    mul-float/2addr v0, p1

    return v0
.end method

.method private d(II)F
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dy",
            "total"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->g()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->b(II)F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    int-to-float p2, p2

    div-float/2addr v0, p2

    int-to-float p1, p1

    mul-float/2addr v0, p1

    return v0
.end method

.method private e(Landroid/view/View;II[II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "dx",
            "dy",
            "consumed",
            "type"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->d:I

    int-to-float p3, p2

    invoke-direct {p0, p2, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->c(II)F

    move-result p1

    sub-float/2addr p3, p1

    float-to-int p1, p3

    const/4 p2, 0x0

    aput p1, p4, p2

    const/4 p1, 0x1

    aput p2, p4, p1

    return-void
.end method

.method private f(Landroid/view/View;II[II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "dx",
            "dy",
            "consumed",
            "type"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->c:I

    const/4 p2, 0x0

    aput p2, p4, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->g()I

    move-result p2

    const/4 p5, 0x1

    if-lt p1, p2, :cond_1

    aput p3, p4, p5

    goto :goto_0

    :cond_1
    int-to-float p1, p3

    iget p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->c:I

    invoke-direct {p0, p3, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->d(II)F

    move-result p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    aput p1, p4, p5

    :goto_0
    return-void
.end method

.method private g()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->b:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/d;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->b:I

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->b:I

    return v0
.end method

.method private h()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->a:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/d;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->a:I

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->a:I

    return v0
.end method


# virtual methods
.method public B(Landroid/view/View;Landroid/view/View;II)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "view1",
            "i",
            "i1"
        }
    .end annotation

    return-void
.end method

.method public F(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "i"
        }
    .end annotation

    const/4 p1, 0x0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->c:I

    return-void
.end method

.method public G(Landroid/view/View;II[II)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "dx",
            "dy",
            "consumed",
            "type"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;->f(Landroid/view/View;II[II)V

    :goto_0
    return-void
.end method

.method public i0(Landroid/view/View;IIIII[I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "i",
            "i1",
            "i2",
            "i3",
            "i4",
            "ints"
        }
    .end annotation

    return-void
.end method

.method public k0(Landroid/view/View;IIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "i",
            "i1",
            "i2",
            "i3",
            "i4"
        }
    .end annotation

    return-void
.end method

.method public l0(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "child",
            "target",
            "i",
            "i1"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "dx",
            "dy",
            "consumed"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onNestedPreScroll(Landroid/view/View;II[I)V

    return-void
.end method
