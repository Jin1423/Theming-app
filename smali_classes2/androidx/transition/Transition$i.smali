.class Landroidx/transition/Transition$i;
.super Landroidx/transition/e0;
.source "SourceFile"

# interfaces
.implements Landroidx/transition/h0;
.implements Landroidx/dynamicanimation/animation/b$r;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x22
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/util/d<",
            "Landroidx/transition/h0;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/util/d<",
            "Landroidx/transition/h0;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Landroidx/dynamicanimation/animation/g;

.field private g:[Landroidx/core/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroidx/core/util/d<",
            "Landroidx/transition/h0;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroidx/transition/m0;

.field private i:Ljava/lang/Runnable;

.field final synthetic j:Landroidx/transition/Transition;


# direct methods
.method constructor <init>(Landroidx/transition/Transition;)V
    .locals 2

    iput-object p1, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    invoke-direct {p0}, Landroidx/transition/e0;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/transition/Transition$i;->a:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/transition/Transition$i;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/transition/Transition$i;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/transition/Transition$i;->g:[Landroidx/core/util/d;

    new-instance p1, Landroidx/transition/m0;

    invoke-direct {p1}, Landroidx/transition/m0;-><init>()V

    iput-object p1, p0, Landroidx/transition/Transition$i;->h:Landroidx/transition/m0;

    return-void
.end method

.method public static synthetic u(Landroidx/transition/Transition$i;Landroidx/dynamicanimation/animation/b;ZFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/transition/Transition$i;->y(Landroidx/dynamicanimation/animation/b;ZFF)V

    return-void
.end method

.method private v()V
    .locals 5

    iget-object v0, p0, Landroidx/transition/Transition$i;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition$i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Landroidx/transition/Transition$i;->g:[Landroidx/core/util/d;

    if-nez v1, :cond_1

    new-array v1, v0, [Landroidx/core/util/d;

    iput-object v1, p0, Landroidx/transition/Transition$i;->g:[Landroidx/core/util/d;

    :cond_1
    iget-object v1, p0, Landroidx/transition/Transition$i;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/transition/Transition$i;->g:[Landroidx/core/util/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/core/util/d;

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/transition/Transition$i;->g:[Landroidx/core/util/d;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    invoke-interface {v4, p0}, Landroidx/core/util/d;->accept(Ljava/lang/Object;)V

    aput-object v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v1, p0, Landroidx/transition/Transition$i;->g:[Landroidx/core/util/d;

    :cond_3
    :goto_1
    return-void
.end method

.method private w()V
    .locals 5

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition$i;->h:Landroidx/transition/m0;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/transition/Transition$i;->a:J

    long-to-float v3, v3

    invoke-virtual {v0, v1, v2, v3}, Landroidx/transition/m0;->a(JF)V

    new-instance v0, Landroidx/dynamicanimation/animation/g;

    new-instance v1, Landroidx/dynamicanimation/animation/e;

    invoke-direct {v1}, Landroidx/dynamicanimation/animation/e;-><init>()V

    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/g;-><init>(Landroidx/dynamicanimation/animation/e;)V

    iput-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    new-instance v0, Landroidx/dynamicanimation/animation/h;

    invoke-direct {v0}, Landroidx/dynamicanimation/animation/h;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/h;->e(F)Landroidx/dynamicanimation/animation/h;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/h;->g(F)Landroidx/dynamicanimation/animation/h;

    iget-object v1, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/g;->C(Landroidx/dynamicanimation/animation/h;)Landroidx/dynamicanimation/animation/g;

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    iget-wide v1, p0, Landroidx/transition/Transition$i;->a:J

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/b;->s(F)Landroidx/dynamicanimation/animation/b;

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    invoke-virtual {v0, p0}, Landroidx/dynamicanimation/animation/b;->b(Landroidx/dynamicanimation/animation/b$r;)Landroidx/dynamicanimation/animation/b;

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    iget-object v1, p0, Landroidx/transition/Transition$i;->h:Landroidx/transition/m0;

    invoke-virtual {v1}, Landroidx/transition/m0;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/b;->t(F)Landroidx/dynamicanimation/animation/b;

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/b;->o(F)Landroidx/dynamicanimation/animation/b;

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/b;->p(F)Landroidx/dynamicanimation/animation/b;

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/b;->q(F)Landroidx/dynamicanimation/animation/b;

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    new-instance v1, Landroidx/transition/x;

    invoke-direct {v1, p0}, Landroidx/transition/x;-><init>(Landroidx/transition/Transition$i;)V

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/b;->a(Landroidx/dynamicanimation/animation/b$q;)Landroidx/dynamicanimation/animation/b;

    return-void
.end method

.method private synthetic y(Landroidx/dynamicanimation/animation/b;ZFF)V
    .locals 4

    if-nez p2, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p3, p1

    const/4 p2, 0x0

    if-gez p1, :cond_1

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->g()J

    move-result-wide p3

    iget-object p1, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    check-cast p1, Landroidx/transition/TransitionSet;

    invoke-virtual {p1, p2}, Landroidx/transition/TransitionSet;->Q1(I)Landroidx/transition/Transition;

    move-result-object p1

    invoke-static {p1}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition;)Landroidx/transition/Transition;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/transition/Transition;->b(Landroidx/transition/Transition;Landroidx/transition/Transition;)Landroidx/transition/Transition;

    iget-object p1, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    iget-wide v0, p0, Landroidx/transition/Transition$i;->a:J

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v2, v3, v0, v1}, Landroidx/transition/Transition;->g1(JJ)V

    iget-object p1, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    invoke-virtual {p1, p3, p4, v2, v3}, Landroidx/transition/Transition;->g1(JJ)V

    iput-wide p3, p0, Landroidx/transition/Transition$i;->a:J

    iget-object p1, p0, Landroidx/transition/Transition$i;->i:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    iget-object p1, p1, Landroidx/transition/Transition;->E:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_2

    sget-object p1, Landroidx/transition/Transition$k;->b:Landroidx/transition/Transition$k;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroidx/transition/Transition;->H0(Landroidx/transition/Transition$k;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    sget-object p3, Landroidx/transition/Transition$k;->b:Landroidx/transition/Transition$k;

    invoke-virtual {p1, p3, p2}, Landroidx/transition/Transition;->H0(Landroidx/transition/Transition$k;Z)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()J
    .locals 6

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Landroidx/transition/Transition$i;->a:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()V
    .locals 5

    invoke-direct {p0}, Landroidx/transition/Transition$i;->w()V

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/g;->y(F)V

    return-void
.end method

.method public c(Landroidx/dynamicanimation/animation/b;FF)V
    .locals 4

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    iget-wide v0, p0, Landroidx/transition/Transition$i;->a:J

    invoke-virtual {p3, p1, p2, v0, v1}, Landroidx/transition/Transition;->g1(JJ)V

    iput-wide p1, p0, Landroidx/transition/Transition$i;->a:J

    invoke-direct {p0}, Landroidx/transition/Transition$i;->v()V

    return-void
.end method

.method public d(Landroidx/core/util/d;)V
    .locals 1
    .param p1    # Landroidx/core/util/d;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/d<",
            "Landroidx/transition/h0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroidx/core/util/d;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition$i;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/Transition$i;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Landroidx/transition/Transition$i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/transition/Transition$i;->d:Z

    return v0
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    invoke-virtual {v0}, Landroidx/transition/Transition;->j0()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Landroidx/core/util/d;)V
    .locals 1
    .param p1    # Landroidx/core/util/d;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/d<",
            "Landroidx/transition/h0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/transition/Transition$i;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/transition/Transition$i;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/transition/Transition$i;->b:Ljava/util/ArrayList;

    :cond_0
    return-void
.end method

.method public j(F)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->g()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroidx/transition/Transition$i;->l(J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setCurrentFraction() called after animation has been started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(J)V
    .locals 4

    iget-object v0, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    if-nez v0, :cond_5

    iget-wide v0, p0, Landroidx/transition/Transition$i;->a:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Landroidx/transition/Transition$i;->e:Z

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    iget-wide v2, p0, Landroidx/transition/Transition$i;->a:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/transition/Transition$i;->g()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_2

    iget-wide v2, p0, Landroidx/transition/Transition$i;->a:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_2

    const-wide/16 p1, 0x1

    add-long/2addr p1, v0

    :cond_2
    :goto_0
    iget-wide v0, p0, Landroidx/transition/Transition$i;->a:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    invoke-virtual {v2, p1, p2, v0, v1}, Landroidx/transition/Transition;->g1(JJ)V

    iput-wide p1, p0, Landroidx/transition/Transition$i;->a:J

    :cond_3
    invoke-direct {p0}, Landroidx/transition/Transition$i;->v()V

    iget-object v0, p0, Landroidx/transition/Transition$i;->h:Landroidx/transition/m0;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    long-to-float p1, p1

    invoke-virtual {v0, v1, v2, p1}, Landroidx/transition/m0;->a(JF)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "setCurrentPlayTimeMillis() called after animation has been started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Landroidx/core/util/d;)V
    .locals 1
    .param p1    # Landroidx/core/util/d;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/d<",
            "Landroidx/transition/h0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/transition/Transition$i;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/transition/Transition$i;->c:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition$i;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Landroidx/core/util/d;)V
    .locals 1
    .param p1    # Landroidx/core/util/d;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/d<",
            "Landroidx/transition/h0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/transition/Transition$i;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/transition/Transition$i;->i:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroidx/transition/Transition$i;->w()V

    iget-object p1, p0, Landroidx/transition/Transition$i;->f:Landroidx/dynamicanimation/animation/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/dynamicanimation/animation/g;->y(F)V

    return-void
.end method

.method public r(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/Transition$i;->e:Z

    return-void
.end method

.method public t()F
    .locals 3

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->a()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->g()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method x()V
    .locals 6

    invoke-virtual {p0}, Landroidx/transition/Transition$i;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    iget-object v0, p0, Landroidx/transition/Transition$i;->j:Landroidx/transition/Transition;

    iget-wide v4, p0, Landroidx/transition/Transition$i;->a:J

    invoke-virtual {v0, v2, v3, v4, v5}, Landroidx/transition/Transition;->g1(JJ)V

    iput-wide v2, p0, Landroidx/transition/Transition$i;->a:J

    return-void
.end method

.method public z()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/Transition$i;->d:Z

    iget-object v0, p0, Landroidx/transition/Transition$i;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/transition/Transition$i;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/util/d;

    invoke-interface {v2, p0}, Landroidx/core/util/d;->accept(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Landroidx/transition/Transition$i;->v()V

    return-void
.end method
