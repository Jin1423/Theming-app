.class public Lcom/miui/keyguard/editor/homepage/view/viewpager/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:Landroid/content/Context;

.field private c:Lcom/miui/keyguard/editor/homepage/view/viewpager/l;

.field private final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "targetView"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->d:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic a(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->d:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->h(I)V

    return-void
.end method

.method static bridge synthetic c(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->i(IF)V

    return-void
.end method

.method static bridge synthetic d(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;I)Lmiuix/animation/property/ViewProperty;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->k(I)Lmiuix/animation/property/ViewProperty;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic e(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->l(I)V

    return-void
.end method

.method private f(II)F
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "offset",
            "range"
        }
    .end annotation

    if-gtz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-ltz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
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

.method private g(I)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "offset"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->j()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->f(II)F

    move-result p1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, v0

    return p1
.end method

.method private h(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "whichEdge"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/l;->a(I)V

    :cond_0
    return-void
.end method

.method private i(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "whichEdge",
            "offset"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/l;->b(IF)V

    :cond_0
    return-void
.end method

.method private j()I
    .locals 2

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->a:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/d;->a:Lcom/miui/keyguard/editor/homepage/util/d;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/d;->d(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->a:I

    :cond_0
    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->a:I

    return v0
.end method

.method private k(I)Lmiuix/animation/property/ViewProperty;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "whichEdge"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    return-object p1

    :cond_1
    :goto_0
    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    return-object p1
.end method

.method private l(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "whichEdge"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method


# virtual methods
.method public m(Lcom/miui/keyguard/editor/homepage/view/viewpager/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->c:Lcom/miui/keyguard/editor/homepage/view/viewpager/l;

    return-void
.end method

.method public n(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scrollFromEdge",
            "offset"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->g(I)F

    move-result p2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->d:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->i(IF)V

    :cond_0
    return-void
.end method

.method public o(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "scrollFromEdge",
            "offset"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->g(I)F

    move-result p2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->d:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->i(IF)V

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "whichEdge"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->d:Landroid/view/View;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->k(I)Lmiuix/animation/property/ViewProperty;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->k(I)Lmiuix/animation/property/ViewProperty;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {v1, v2, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;

    invoke-direct {v2, p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/k$a;-><init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/k;I)V

    const/4 p1, 0x1

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p1, v4

    invoke-virtual {v1, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/k;->d:Landroid/view/View;

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3ee66666    # 0.45f
    .end array-data
.end method
