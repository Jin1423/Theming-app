.class Lmiuix/overscroller/widget/b;
.super Lmiuix/overscroller/widget/d$a;
.source "SourceFile"

# interfaces
.implements Lmiuix/overscroller/internal/dynamicanimation/animation/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/overscroller/widget/b$b;
    }
.end annotation


# static fields
.field private static final S:F = 8000.0f

.field private static final T:F = 0.5f


# instance fields
.field private O:Lmiuix/overscroller/internal/dynamicanimation/animation/e;

.field private P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

.field private Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

.field private R:Lmiuix/overscroller/widget/b$b;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lmiuix/overscroller/widget/d$a;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmiuix/overscroller/internal/dynamicanimation/animation/e;

    invoke-direct {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/e;-><init>()V

    iput-object p1, p0, Lmiuix/overscroller/widget/b;->O:Lmiuix/overscroller/internal/dynamicanimation/animation/e;

    new-instance p1, Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->O:Lmiuix/overscroller/internal/dynamicanimation/animation/e;

    invoke-direct {p1, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/e;)V

    iput-object p1, p0, Lmiuix/overscroller/widget/b;->P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    new-instance v0, Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    invoke-direct {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;-><init>()V

    invoke-virtual {p1, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->F(Lmiuix/overscroller/internal/dynamicanimation/animation/i;)Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->r(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    invoke-virtual {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->D()Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    move-result-object p1

    const v1, 0x3f7851ec    # 0.97f

    invoke-virtual {p1, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->e(F)Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    invoke-virtual {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->D()Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    move-result-object p1

    const v1, 0x43028000    # 130.5f

    invoke-virtual {p1, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->g(F)Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    invoke-virtual {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->D()Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    move-result-object p1

    const-wide v1, 0x408f400000000000L    # 1000.0

    invoke-virtual {p1, v1, v2}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->h(D)Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    new-instance p1, Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    iget-object v1, p0, Lmiuix/overscroller/widget/b;->O:Lmiuix/overscroller/internal/dynamicanimation/animation/e;

    invoke-direct {p1, v1, p0}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/e;Lmiuix/overscroller/internal/dynamicanimation/animation/c$b;)V

    iput-object p1, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    invoke-virtual {p1, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->r(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    const v0, 0x3ef3cf3e

    invoke-virtual {p1, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->G(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    return-void
.end method

.method static synthetic Y(Lmiuix/overscroller/widget/b;)Lmiuix/overscroller/widget/b$b;
    .locals 0

    iget-object p0, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    return-object p0
.end method

.method static synthetic Z(Lmiuix/overscroller/widget/b;)Lmiuix/overscroller/internal/dynamicanimation/animation/c;
    .locals 0

    iget-object p0, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    return-object p0
.end method

.method static synthetic a0(Lmiuix/overscroller/widget/b;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/overscroller/widget/b;->e0()V

    return-void
.end method

.method static synthetic b0(Lmiuix/overscroller/widget/b;IIFII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/overscroller/widget/b;->d0(IIFII)V

    return-void
.end method

.method private c0(IIIII)V
    .locals 6

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->u(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    int-to-long v0, p1

    iget-object v2, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    invoke-virtual {v2}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->D()F

    move-result v2

    float-to-long v2, v2

    add-long/2addr v0, v2

    int-to-long v2, p4

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    sub-int v1, p4, p1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->E(F)F

    move-result v0

    float-to-int v0, v0

    move v1, p4

    goto :goto_0

    :cond_0
    int-to-long v2, p3

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    sub-int v1, p3, p1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->E(F)F

    move-result v0

    float-to-int v0, v0

    move v1, p3

    goto :goto_0

    :cond_1
    long-to-int v0, v0

    iget-object v1, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    invoke-virtual {v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->C()F

    move-result v1

    float-to-int v1, v1

    move v5, v1

    move v1, v0

    move v0, v5

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lmiuix/overscroller/widget/d$a;->L(Z)V

    invoke-virtual {p0, p2}, Lmiuix/overscroller/widget/d$a;->G(F)V

    invoke-static {}, Lmiuix/view/animation/a;->a()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lmiuix/overscroller/widget/d$a;->O(J)V

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->H(I)V

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->N(I)V

    invoke-virtual {p0, v0}, Lmiuix/overscroller/widget/d$a;->I(I)V

    invoke-virtual {p0, v1}, Lmiuix/overscroller/widget/d$a;->J(I)V

    invoke-virtual {p0, v2}, Lmiuix/overscroller/widget/d$a;->P(I)V

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, Lmiuix/overscroller/widget/b$b;

    iget-object v3, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    invoke-direct {v2, v3, p1, p2}, Lmiuix/overscroller/widget/b$b;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/b;IF)V

    iput-object v2, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    new-instance p1, Lmiuix/overscroller/widget/b$a;

    invoke-direct {p1, p0, p3, p4, p5}, Lmiuix/overscroller/widget/b$a;-><init>(Lmiuix/overscroller/widget/b;III)V

    invoke-virtual {v2, p1}, Lmiuix/overscroller/widget/b$b;->i(Lmiuix/overscroller/widget/b$b$b;)V

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    invoke-virtual {p1, v0}, Lmiuix/overscroller/widget/b$b;->h(I)V

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    invoke-virtual {p1, v1}, Lmiuix/overscroller/widget/b$b;->g(I)V

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    invoke-virtual {p1}, Lmiuix/overscroller/widget/b$b;->j()V

    return-void
.end method

.method private d0(IIFII)V
    .locals 2

    const/high16 v0, 0x45fa0000    # 8000.0f

    cmpl-float v1, p3, v0

    if-lez v1, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "%f is too fast for spring, slow down"

    invoke-static {v1, p3}, Lmiuix/overscroller/widget/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move p3, v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/overscroller/widget/d$a;->L(Z)V

    invoke-virtual {p0, p3}, Lmiuix/overscroller/widget/d$a;->G(F)V

    invoke-static {}, Lmiuix/view/animation/a;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/overscroller/widget/d$a;->O(J)V

    invoke-virtual {p0, p2}, Lmiuix/overscroller/widget/d$a;->H(I)V

    invoke-virtual {p0, p2}, Lmiuix/overscroller/widget/d$a;->N(I)V

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lmiuix/overscroller/widget/d$a;->I(I)V

    invoke-virtual {p0, p4}, Lmiuix/overscroller/widget/d$a;->J(I)V

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->P(I)V

    new-instance p1, Lmiuix/overscroller/widget/b$b;

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    invoke-direct {p1, v0, p2, p3}, Lmiuix/overscroller/widget/b$b;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/b;IF)V

    iput-object p1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    invoke-virtual {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->D()Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    move-result-object p1

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    invoke-virtual {v0, p4}, Lmiuix/overscroller/widget/b$b;->f(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->f(F)Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    if-eqz p5, :cond_2

    const/4 p1, 0x0

    cmpg-float p1, p3, p1

    if-gez p1, :cond_1

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    sub-int p3, p4, p5

    invoke-virtual {p1, p3}, Lmiuix/overscroller/widget/b$b;->h(I)V

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/overscroller/widget/b$b;->g(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/overscroller/widget/b$b;->h(I)V

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    add-int/2addr p4, p5

    invoke-virtual {p1, p4}, Lmiuix/overscroller/widget/b$b;->g(I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    invoke-virtual {p1}, Lmiuix/overscroller/widget/b$b;->j()V

    return-void
.end method

.method private e0()V
    .locals 4

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/overscroller/widget/d$a;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    invoke-virtual {v1}, Lmiuix/overscroller/widget/b$b;->e()Lmiuix/overscroller/internal/dynamicanimation/animation/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    iget v2, v2, Lmiuix/overscroller/widget/b$b;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    iget v3, v3, Lmiuix/overscroller/widget/b$b;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "resetting current handler: state(%d), anim(%s), value(%d), velocity(%f)"

    invoke-static {v1, v0}, Lmiuix/overscroller/widget/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    invoke-virtual {v0}, Lmiuix/overscroller/widget/b$b;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    :cond_0
    return-void
.end method

.method private f0(IIIII)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "startAfterEdge: start(%d) velocity(%d) boundary(%d, %d) over(%d)"

    invoke-static {v1, v0}, Lmiuix/overscroller/widget/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-le p1, p2, :cond_0

    if-ge p1, p3, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/overscroller/widget/d$a;->L(Z)V

    return-void

    :cond_0
    if-le p1, p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    move v5, p3

    goto :goto_1

    :cond_2
    move v5, p2

    :goto_1
    sub-int v1, p1, v5

    if-eqz p4, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    mul-int/2addr v1, p4

    if-ltz v1, :cond_3

    const-string p2, "spring forward"

    invoke-static {p2}, Lmiuix/overscroller/widget/c;->a(Ljava/lang/String;)V

    const/4 v2, 0x2

    int-to-float v4, p4

    move-object v1, p0

    move v3, p1

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lmiuix/overscroller/widget/b;->d0(IIFII)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    int-to-float v2, p1

    invoke-virtual {v1, v2}, Lmiuix/overscroller/internal/dynamicanimation/animation/b;->u(F)Lmiuix/overscroller/internal/dynamicanimation/animation/b;

    iget-object v1, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    int-to-float v4, p4

    invoke-virtual {v1, v4}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->J(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    iget-object v1, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    invoke-virtual {v1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->D()F

    move-result v1

    if-eqz v0, :cond_4

    int-to-float v2, p3

    cmpg-float v2, v1, v2

    if-ltz v2, :cond_5

    :cond_4
    if-nez v0, :cond_6

    int-to-float v0, p2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    :cond_5
    const-string v0, "fling to content"

    invoke-static {v0}, Lmiuix/overscroller/widget/c;->a(Ljava/lang/String;)V

    move-object v0, p0

    move v1, p1

    move v2, p4

    move v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lmiuix/overscroller/widget/b;->c0(IIIII)V

    goto :goto_2

    :cond_6
    const-string p2, "spring backward"

    invoke-static {p2}, Lmiuix/overscroller/widget/c;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    move-object v1, p0

    move v3, p1

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lmiuix/overscroller/widget/b;->d0(IIFII)V

    :goto_2
    return-void
.end method


# virtual methods
.method E(III)V
    .locals 7

    invoke-virtual {p0}, Lmiuix/overscroller/widget/d$a;->B()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/overscroller/widget/b;->e0()V

    :cond_0
    invoke-virtual {p0}, Lmiuix/overscroller/widget/d$a;->r()F

    move-result v0

    float-to-int v5, v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lmiuix/overscroller/widget/b;->f0(IIIII)V

    :cond_1
    return-void
.end method

.method K(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/overscroller/widget/d$a;->K(I)V

    return-void
.end method

.method M(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->Q:Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    invoke-virtual {v0, p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/c;->G(F)Lmiuix/overscroller/internal/dynamicanimation/animation/c;

    return-void
.end method

.method Q(III)Z
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SPRING_BACK start(%d) boundary(%d, %d)"

    invoke-static {v1, v0}, Lmiuix/overscroller/widget/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/overscroller/widget/b;->e0()V

    :cond_0
    const/4 v6, 0x1

    if-ge p1, p2, :cond_1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lmiuix/overscroller/widget/b;->d0(IIFII)V

    goto :goto_0

    :cond_1
    if-le p1, p3, :cond_2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmiuix/overscroller/widget/b;->d0(IIFII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->H(I)V

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->N(I)V

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->J(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/overscroller/widget/d$a;->I(I)V

    invoke-virtual {p0, v6}, Lmiuix/overscroller/widget/d$a;->L(Z)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/overscroller/widget/d$a;->D()Z

    move-result v0

    xor-int/2addr v0, v6

    return v0
.end method

.method W()Z
    .locals 4

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    if-nez v0, :cond_0

    const-string v0, "no handler found, aborting"

    invoke-static {v0}, Lmiuix/overscroller/widget/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/overscroller/widget/b$b;->k()Z

    move-result v0

    iget-object v1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    iget v1, v1, Lmiuix/overscroller/widget/b$b;->f:I

    invoke-virtual {p0, v1}, Lmiuix/overscroller/widget/d$a;->H(I)V

    iget-object v1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    iget v1, v1, Lmiuix/overscroller/widget/b$b;->e:F

    invoke-virtual {p0, v1}, Lmiuix/overscroller/widget/d$a;->G(F)V

    invoke-virtual {p0}, Lmiuix/overscroller/widget/d$a;->B()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    iget v1, v1, Lmiuix/overscroller/widget/b$b;->f:I

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget-object v2, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    iget v2, v2, Lmiuix/overscroller/widget/b$b;->e:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    mul-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    const-string v1, "State Changed: BALLISTIC -> CUBIC"

    invoke-static {v1}, Lmiuix/overscroller/widget/c;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lmiuix/overscroller/widget/d$a;->P(I)V

    :cond_1
    xor-int/2addr v0, v3

    return v0
.end method

.method public a(I)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/overscroller/widget/d$a;->z()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lmiuix/overscroller/widget/b;->K(I)V

    return-void
.end method

.method public g0(D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v0, 0x40b3880000000000L    # 5000.0

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lmiuix/overscroller/widget/b;->P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    invoke-virtual {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->D()Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    move-result-object p1

    const p2, 0x4376b333    # 246.7f

    invoke-virtual {p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->g(F)Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/overscroller/widget/b;->P:Lmiuix/overscroller/internal/dynamicanimation/animation/h;

    invoke-virtual {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/h;->D()Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    move-result-object p1

    const p2, 0x43028000    # 130.5f

    invoke-virtual {p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/i;->g(F)Lmiuix/overscroller/internal/dynamicanimation/animation/i;

    :goto_0
    return-void
.end method

.method m()Z
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/widget/b;->R:Lmiuix/overscroller/widget/b$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/overscroller/widget/b$b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "checking have more work when finish"

    invoke-static {v0}, Lmiuix/overscroller/widget/c;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/overscroller/widget/b;->W()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method n(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/overscroller/widget/d$a;->n(I)V

    return-void
.end method

.method o()V
    .locals 1

    const-string v0, "finish scroller"

    invoke-static {v0}, Lmiuix/overscroller/widget/c;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/overscroller/widget/d$a;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiuix/overscroller/widget/d$a;->H(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/overscroller/widget/d$a;->L(Z)V

    invoke-direct {p0}, Lmiuix/overscroller/widget/b;->e0()V

    return-void
.end method

.method q(IIIII)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "FLING: start(%d) velocity(%d) boundary(%d, %d) over(%d)"

    invoke-static {v1, v0}, Lmiuix/overscroller/widget/c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lmiuix/overscroller/widget/b;->e0()V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->H(I)V

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->N(I)V

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->J(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->I(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/overscroller/widget/d$a;->L(Z)V

    return-void

    :cond_0
    int-to-double v0, p2

    invoke-virtual {p0, v0, v1}, Lmiuix/overscroller/widget/b;->g0(D)V

    if-gt p1, p4, :cond_2

    if-ge p1, p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct/range {p0 .. p5}, Lmiuix/overscroller/widget/b;->c0(IIIII)V

    return-void

    :cond_2
    :goto_0
    move-object v0, p0

    move v1, p1

    move v2, p3

    move v3, p4

    move v4, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lmiuix/overscroller/widget/b;->f0(IIIII)V

    return-void
.end method
