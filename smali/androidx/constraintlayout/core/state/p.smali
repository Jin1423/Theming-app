.class public Landroidx/constraintlayout/core/state/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/core/motion/utils/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/state/p$b;,
        Landroidx/constraintlayout/core/state/p$c;,
        Landroidx/constraintlayout/core/state/p$a;
    }
.end annotation


# static fields
.field public static final A:I = 0x0

.field public static final B:I = 0x1

.field public static final C:I = 0x2

.field static final D:I = 0x0

.field static final E:I = 0x1

.field static final F:I = 0x2

.field static final G:I = 0x3

.field static final H:I = 0x4

.field static final I:I = 0x5

.field static final J:I = 0x6

.field private static final K:I = -0x1

.field private static final L:I = -0x2

.field private static final z:Z = false


# instance fields
.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/core/state/p$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/core/state/p$c;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroidx/constraintlayout/core/motion/utils/u;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Landroidx/constraintlayout/core/motion/utils/d;

.field private n:I

.field private o:I

.field private p:F

.field private q:Landroidx/constraintlayout/core/state/p$b;

.field final r:Landroidx/constraintlayout/core/state/b;

.field s:I

.field t:I

.field u:I

.field v:I

.field w:I

.field x:I

.field y:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/core/state/b;)V
    .locals 2
    .param p1    # Landroidx/constraintlayout/core/state/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    new-instance v0, Landroidx/constraintlayout/core/motion/utils/u;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/u;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p;->j:Landroidx/constraintlayout/core/motion/utils/u;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->k:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/core/state/p;->l:Ljava/lang/String;

    iput-object v1, p0, Landroidx/constraintlayout/core/state/p;->m:Landroidx/constraintlayout/core/motion/utils/d;

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->n:I

    const/16 v0, 0x190

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->o:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->p:F

    iput-object v1, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    iput-object p1, p0, Landroidx/constraintlayout/core/state/p;->r:Landroidx/constraintlayout/core/state/b;

    return-void
.end method

.method public static L(ILjava/lang/String;)Landroidx/constraintlayout/core/state/d;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Landroidx/constraintlayout/core/state/m;

    invoke-direct {p0}, Landroidx/constraintlayout/core/state/m;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Landroidx/constraintlayout/core/state/n;

    invoke-direct {p0}, Landroidx/constraintlayout/core/state/n;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Landroidx/constraintlayout/core/state/o;

    invoke-direct {p0}, Landroidx/constraintlayout/core/state/o;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Landroidx/constraintlayout/core/state/l;

    invoke-direct {p0}, Landroidx/constraintlayout/core/state/l;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Landroidx/constraintlayout/core/state/k;

    invoke-direct {p0}, Landroidx/constraintlayout/core/state/k;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Landroidx/constraintlayout/core/state/j;

    invoke-direct {p0}, Landroidx/constraintlayout/core/state/j;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Landroidx/constraintlayout/core/state/i;

    invoke-direct {p0}, Landroidx/constraintlayout/core/state/i;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Landroidx/constraintlayout/core/state/h;

    invoke-direct {p0, p1}, Landroidx/constraintlayout/core/state/h;-><init>(Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private T(Ljava/lang/String;)Landroidx/constraintlayout/core/state/p$c;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/p$c;

    return-object p1
.end method

.method private static synthetic b0(Ljava/lang/String;F)F
    .locals 2

    invoke-static {p0}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/d;

    move-result-object p0

    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/core/motion/utils/d;->a(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static synthetic c0(F)F
    .locals 3

    const-string v0, "standard"

    invoke-static {v0}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/d;

    move-result-object v0

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/d;->a(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private static synthetic d0(F)F
    .locals 3

    const-string v0, "accelerate"

    invoke-static {v0}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/d;

    move-result-object v0

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/d;->a(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private static synthetic e0(F)F
    .locals 3

    const-string v0, "decelerate"

    invoke-static {v0}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/d;

    move-result-object v0

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/d;->a(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic f(F)F
    .locals 0

    invoke-static {p0}, Landroidx/constraintlayout/core/state/p;->c0(F)F

    move-result p0

    return p0
.end method

.method private static synthetic f0(F)F
    .locals 3

    const-string v0, "linear"

    invoke-static {v0}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/d;

    move-result-object v0

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/d;->a(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic g(F)F
    .locals 0

    invoke-static {p0}, Landroidx/constraintlayout/core/state/p;->i0(F)F

    move-result p0

    return p0
.end method

.method private static synthetic g0(F)F
    .locals 3

    const-string v0, "anticipate"

    invoke-static {v0}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/d;

    move-result-object v0

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/d;->a(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic h(F)F
    .locals 0

    invoke-static {p0}, Landroidx/constraintlayout/core/state/p;->g0(F)F

    move-result p0

    return p0
.end method

.method private static synthetic h0(F)F
    .locals 3

    const-string v0, "overshoot"

    invoke-static {v0}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/d;

    move-result-object v0

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/d;->a(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic i(Ljava/lang/String;F)F
    .locals 0

    invoke-static {p0, p1}, Landroidx/constraintlayout/core/state/p;->b0(Ljava/lang/String;F)F

    move-result p0

    return p0
.end method

.method private static synthetic i0(F)F
    .locals 3

    const-string v0, "spline(0.0, 0.2, 0.4, 0.6, 0.8 ,1.0, 0.8, 1.0, 0.9, 1.0)"

    invoke-static {v0}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/d;

    move-result-object v0

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/d;->a(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static synthetic j(F)F
    .locals 0

    invoke-static {p0}, Landroidx/constraintlayout/core/state/p;->f0(F)F

    move-result p0

    return p0
.end method

.method public static synthetic k(F)F
    .locals 0

    invoke-static {p0}, Landroidx/constraintlayout/core/state/p;->e0(F)F

    move-result p0

    return p0
.end method

.method public static synthetic l(F)F
    .locals 0

    invoke-static {p0}, Landroidx/constraintlayout/core/state/p;->h0(F)F

    move-result p0

    return p0
.end method

.method public static synthetic m(F)F
    .locals 0

    invoke-static {p0}, Landroidx/constraintlayout/core/state/p;->d0(F)F

    move-result p0

    return p0
.end method

.method private v(F)V
    .locals 4

    iget v0, p0, Landroidx/constraintlayout/core/state/p;->s:I

    int-to-float v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    iget v3, p0, Landroidx/constraintlayout/core/state/p;->u:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->w:I

    iget v0, p0, Landroidx/constraintlayout/core/state/p;->t:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    iget v2, p0, Landroidx/constraintlayout/core/state/p;->v:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int p1, v1

    iput p1, p0, Landroidx/constraintlayout/core/state/p;->x:I

    return-void
.end method


# virtual methods
.method public A(Landroidx/constraintlayout/core/state/r;[F[F[F)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x64

    if-gt v0, v2, :cond_1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/p;->h:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_0

    iget-object v3, p1, Landroidx/constraintlayout/core/state/r;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/state/p$a;

    if-eqz v2, :cond_0

    iget v3, v2, Landroidx/constraintlayout/core/state/p$a;->d:F

    aput v3, p2, v1

    iget v3, v2, Landroidx/constraintlayout/core/state/p$a;->e:F

    aput v3, p3, v1

    iget v2, v2, Landroidx/constraintlayout/core/state/p$a;->a:I

    int-to-float v2, v2

    aput v2, p4, v1

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public B(Ljava/lang/String;I)Landroidx/constraintlayout/core/state/p$a;
    .locals 2

    :goto_0
    const/16 v0, 0x64

    if-gt p2, v0, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->h:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/p$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public C(Ljava/lang/String;I)Landroidx/constraintlayout/core/state/p$a;
    .locals 2

    :goto_0
    if-ltz p2, :cond_1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->h:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/p$a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public D()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/state/p;->n:I

    return v0
.end method

.method public E(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/r;
    .locals 2

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p1

    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->b:Landroidx/constraintlayout/core/state/r;

    return-object p1
.end method

.method public F(Ljava/lang/String;)Landroidx/constraintlayout/core/state/r;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/p$c;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->b:Landroidx/constraintlayout/core/state/r;

    return-object p1
.end method

.method public G(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/r;
    .locals 2

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p1

    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->c:Landroidx/constraintlayout/core/state/r;

    return-object p1
.end method

.method public H(Ljava/lang/String;)Landroidx/constraintlayout/core/state/r;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/p$c;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->c:Landroidx/constraintlayout/core/state/r;

    return-object p1
.end method

.method public I()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/state/p;->x:I

    return v0
.end method

.method public J()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/core/state/p;->w:I

    return v0
.end method

.method public K()Landroidx/constraintlayout/core/state/d;
    .locals 2

    iget v0, p0, Landroidx/constraintlayout/core/state/p;->k:I

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/constraintlayout/core/state/p;->L(ILjava/lang/String;)Landroidx/constraintlayout/core/state/d;

    move-result-object v0

    return-object v0
.end method

.method public M(Ljava/lang/String;[F[I[I)I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/p$c;

    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {p1, p2, p3, p4}, Landroidx/constraintlayout/core/motion/b;->j([F[I[I)I

    move-result p1

    return p1
.end method

.method public N(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/b;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p1

    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    return-object p1
.end method

.method public O(Landroidx/constraintlayout/core/state/r;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x64

    if-gt v0, v2, :cond_1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/p;->h:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_0

    iget-object v3, p1, Landroidx/constraintlayout/core/state/r;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/state/p$a;

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public P(Ljava/lang/String;)[F
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/p$c;

    const/16 v0, 0x7c

    new-array v0, v0, [F

    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    const/16 v1, 0x3e

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/core/motion/b;->k([FI)V

    return-object v0
.end method

.method public Q(Landroidx/constraintlayout/core/widgets/ConstraintWidget;)Landroidx/constraintlayout/core/state/r;
    .locals 2

    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p1

    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->a:Landroidx/constraintlayout/core/state/r;

    return-object p1
.end method

.method public R(Ljava/lang/String;)Landroidx/constraintlayout/core/state/r;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/core/state/p$c;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p1, Landroidx/constraintlayout/core/state/p$c;->a:Landroidx/constraintlayout/core/state/r;

    return-object p1
.end method

.method public S(J)F
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/core/state/p$b;->f(J)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/p$c;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/core/state/p$c;

    invoke-direct {v0}, Landroidx/constraintlayout/core/state/p$c;-><init>()V

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p;->j:Landroidx/constraintlayout/core/motion/utils/u;

    iget-object v2, v0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/motion/utils/u;->g(Landroidx/constraintlayout/core/motion/utils/v;)V

    iget-object v1, v0, Landroidx/constraintlayout/core/state/p$c;->f:Landroidx/constraintlayout/core/motion/e;

    iget-object v2, v0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/core/motion/e;->c0(Landroidx/constraintlayout/core/motion/utils/v;)V

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2, p3}, Landroidx/constraintlayout/core/state/p$c;->i(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    :cond_0
    return-object v0
.end method

.method public V()Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public W()Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public X(IIF)V
    .locals 3

    iget-boolean v0, p0, Landroidx/constraintlayout/core/state/p;->y:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Landroidx/constraintlayout/core/state/p;->v(F)V

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->m:Landroidx/constraintlayout/core/motion/utils/d;

    if-eqz v0, :cond_1

    float-to-double v1, p3

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/d;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/core/state/p$c;

    invoke-virtual {v1, p1, p2, p3, p0}, Landroidx/constraintlayout/core/state/p$c;->c(IIFLandroidx/constraintlayout/core/state/p;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Y()Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public Z(FF)Z
    .locals 4
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/core/state/p$b;->e:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/p$c;

    if-nez v0, :cond_1

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "mLimitBoundsTo target is null"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/core/state/p$c;->a(I)Landroidx/constraintlayout/core/state/r;

    move-result-object v0

    iget v3, v0, Landroidx/constraintlayout/core/state/r;->b:I

    int-to-float v3, v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_2

    iget v3, v0, Landroidx/constraintlayout/core/state/r;->d:I

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gez p1, :cond_2

    iget p1, v0, Landroidx/constraintlayout/core/state/r;->c:I

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_2

    iget p1, v0, Landroidx/constraintlayout/core/state/r;->e:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_2

    move v1, v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public a(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a0(F)Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/core/state/p$b;->g(F)Z

    move-result p1

    return p1
.end method

.method public b(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(IF)Z
    .locals 1

    const/16 v0, 0x2c2

    if-ne p1, v0, :cond_0

    iput p2, p0, Landroidx/constraintlayout/core/state/p;->p:F

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(IZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(ILjava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2c1

    if-ne p1, v0, :cond_0

    iput-object p2, p0, Landroidx/constraintlayout/core/state/p;->l:Ljava/lang/String;

    invoke-static {p2}, Landroidx/constraintlayout/core/motion/utils/d;->c(Ljava/lang/String;)Landroidx/constraintlayout/core/motion/utils/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/core/state/p;->m:Landroidx/constraintlayout/core/motion/utils/d;

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method j0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->j:Landroidx/constraintlayout/core/motion/utils/u;

    invoke-virtual {v0}, Landroidx/constraintlayout/core/motion/utils/u;->h()V

    return-void
.end method

.method public k0(FJFF)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    if-eqz v1, :cond_2

    iget-object v2, v0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    iget-object v1, v1, Landroidx/constraintlayout/core/state/p$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/core/state/p$c;

    const/4 v2, 0x2

    new-array v2, v2, [F

    iget-object v3, v0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/state/p$b;->c()[F

    move-result-object v3

    iget-object v4, v0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    invoke-virtual {v4}, Landroidx/constraintlayout/core/state/p$b;->e()[F

    move-result-object v4

    iget-object v1, v1, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v7, 0x1

    aget v4, v4, v7

    move v9, p1

    invoke-virtual {v1, p1, v6, v4, v2}, Landroidx/constraintlayout/core/motion/b;->u(FFF[F)V

    aget v1, v3, v5

    aget v4, v2, v5

    mul-float/2addr v1, v4

    aget v4, v3, v7

    aget v6, v2, v7

    mul-float/2addr v4, v6

    add-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v10, v1

    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v10, v12

    if-gez v1, :cond_0

    const v1, 0x3c23d70a    # 0.01f

    aput v1, v2, v5

    aput v1, v2, v7

    :cond_0
    aget v1, v3, v5

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1

    aget v1, v2, v5

    div-float v1, p4, v1

    goto :goto_0

    :cond_1
    aget v1, v2, v7

    div-float v1, p5, v1

    :goto_0
    iget-object v2, v0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/p$b;->d()F

    move-result v2

    mul-float v10, v1, v2

    iget-object v8, v0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    iget v1, v0, Landroidx/constraintlayout/core/state/p;->o:I

    int-to-float v1, v1

    const v2, 0x3a83126f    # 0.001f

    mul-float v13, v1, v2

    move v9, p1

    move-wide/from16 v11, p2

    invoke-virtual/range {v8 .. v13}, Landroidx/constraintlayout/core/state/p$b;->a(FFJF)V

    :cond_2
    return-void
.end method

.method public l0(Landroidx/constraintlayout/core/motion/utils/u;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->j:Landroidx/constraintlayout/core/motion/utils/u;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/core/motion/utils/u;->f(Landroidx/constraintlayout/core/motion/utils/u;)V

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/core/motion/utils/u;->g(Landroidx/constraintlayout/core/motion/utils/v;)V

    return-void
.end method

.method public m0(Landroidx/constraintlayout/core/widgets/d;I)V
    .locals 6

    iget-object v0, p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->b0:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    sget-object v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Landroidx/constraintlayout/core/state/p;->y:Z

    aget-object v0, v0, v4

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    or-int v0, v2, v4

    iput-boolean v0, p0, Landroidx/constraintlayout/core/state/p;->y:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m0()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->s:I

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->w:I

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->t:I

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->x:I

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->m0()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->u:I

    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->D()I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/core/state/p;->v:I

    :goto_2
    invoke-virtual {p1}, Landroidx/constraintlayout/core/widgets/m;->m2()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Landroidx/constraintlayout/core/state/p$c;

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    iget-object v4, v3, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->o:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, p2}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-virtual {v4, v3, p2}, Landroidx/constraintlayout/core/state/p$c;->i(Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)V

    invoke-virtual {v4}, Landroidx/constraintlayout/core/state/p$c;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v3, v5, p2}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/core/state/p$c;->h(Landroidx/constraintlayout/core/state/p$c;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroidx/constraintlayout/core/state/p;->u()V

    return-void
.end method

.method public n(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/state/p$c;->a(I)Landroidx/constraintlayout/core/state/r;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroidx/constraintlayout/core/state/r;->c(Ljava/lang/String;I)V

    return-void
.end method

.method public o(ILjava/lang/String;Ljava/lang/String;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/core/state/p$c;->a(I)Landroidx/constraintlayout/core/state/r;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroidx/constraintlayout/core/state/r;->d(Ljava/lang/String;F)V

    return-void
.end method

.method public p(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/u;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/p$c;->d(Landroidx/constraintlayout/core/motion/utils/u;)V

    return-void
.end method

.method public q(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/u;[Landroidx/constraintlayout/core/motion/a;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroidx/constraintlayout/core/state/p$c;->e(Landroidx/constraintlayout/core/motion/utils/u;[Landroidx/constraintlayout/core/motion/a;)V

    return-void
.end method

.method public r(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/u;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/p$c;->f(Landroidx/constraintlayout/core/motion/utils/u;)V

    return-void
.end method

.method public s(Ljava/lang/String;IIFF)V
    .locals 8

    new-instance v0, Landroidx/constraintlayout/core/motion/utils/u;

    invoke-direct {v0}, Landroidx/constraintlayout/core/motion/utils/u;-><init>()V

    const/16 v1, 0x1fe

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/core/motion/utils/u;->b(II)V

    const/16 v1, 0x64

    invoke-virtual {v0, v1, p2}, Landroidx/constraintlayout/core/motion/utils/u;->b(II)V

    const/16 v1, 0x1fa

    invoke-virtual {v0, v1, p4}, Landroidx/constraintlayout/core/motion/utils/u;->a(IF)V

    const/16 v1, 0x1fb

    invoke-virtual {v0, v1, p5}, Landroidx/constraintlayout/core/motion/utils/u;->a(IF)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/core/state/p$c;->g(Landroidx/constraintlayout/core/motion/utils/u;)V

    new-instance v0, Landroidx/constraintlayout/core/state/p$a;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Landroidx/constraintlayout/core/state/p$a;-><init>(Ljava/lang/String;IIFF)V

    iget-object p3, p0, Landroidx/constraintlayout/core/state/p;->h:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashMap;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iget-object p4, p0, Landroidx/constraintlayout/core/state/p;->h:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p4, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t(Ljava/lang/String;Landroidx/constraintlayout/core/motion/utils/u;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/constraintlayout/core/state/p;->U(Ljava/lang/String;Landroidx/constraintlayout/core/widgets/ConstraintWidget;I)Landroidx/constraintlayout/core/state/p$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/core/state/p$c;->g(Landroidx/constraintlayout/core/motion/utils/u;)V

    return-void
.end method

.method public u()V
    .locals 11

    iget v0, p0, Landroidx/constraintlayout/core/state/p;->p:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const v6, -0x800001

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/p$c;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/b;->F()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v2, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/p$c;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/b;->F()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move v6, v3

    goto :goto_1

    :cond_4
    iget-object v2, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/p$c;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/b;->F()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_5

    sub-float v8, v4, v0

    div-float v8, v4, v8

    sub-float v9, v7, v5

    mul-float/2addr v9, v0

    sub-float v10, v6, v5

    div-float/2addr v9, v10

    sub-float v9, v0, v9

    if-eqz v1, :cond_6

    sub-float v7, v6, v7

    div-float/2addr v7, v10

    mul-float/2addr v7, v0

    sub-float v9, v0, v7

    :cond_6
    invoke-virtual {v3, v8}, Landroidx/constraintlayout/core/motion/b;->c0(F)V

    invoke-virtual {v3, v9}, Landroidx/constraintlayout/core/motion/b;->b0(F)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/p$c;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/b;->y()F

    move-result v7

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/b;->z()F

    move-result v3

    add-float/2addr v7, v3

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_3

    :cond_8
    iget-object v2, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/core/state/p$c;

    iget-object v3, v3, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/b;->y()F

    move-result v7

    invoke-virtual {v3}, Landroidx/constraintlayout/core/motion/b;->z()F

    move-result v8

    add-float/2addr v7, v8

    sub-float v8, v7, v5

    mul-float/2addr v8, v0

    sub-float v9, v6, v5

    div-float/2addr v8, v9

    sub-float v8, v0, v8

    if-eqz v1, :cond_9

    sub-float v7, v6, v7

    div-float/2addr v7, v9

    mul-float/2addr v7, v0

    sub-float v8, v0, v7

    :cond_9
    sub-float v7, v4, v0

    div-float v7, v4, v7

    invoke-virtual {v3, v7}, Landroidx/constraintlayout/core/motion/b;->c0(F)V

    invoke-virtual {v3, v8}, Landroidx/constraintlayout/core/motion/b;->b0(F)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public x(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method y()Landroidx/constraintlayout/core/state/p$b;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/core/state/p$b;

    invoke-direct {v0}, Landroidx/constraintlayout/core/state/p$b;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    return-object v0
.end method

.method public z(FIIFF)F
    .locals 7

    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/p$c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    if-eqz v1, :cond_5

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v2, v1, Landroidx/constraintlayout/core/state/p$b;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/p$b;->c()[F

    move-result-object p1

    iget p2, v0, Landroidx/constraintlayout/core/state/p$c;->j:I

    int-to-float p3, p2

    int-to-float p2, p2

    aget v0, p1, v5

    cmpl-float v1, v0, v3

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p4, p1

    div-float/2addr p4, p3

    goto :goto_1

    :cond_2
    aget p1, p1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p5, p1

    div-float p4, p5, p2

    :goto_1
    iget-object p1, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/p$b;->d()F

    move-result p1

    :goto_2
    mul-float/2addr p4, p1

    return p4

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/core/state/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/core/state/p$c;

    iget-object v1, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    invoke-virtual {v1}, Landroidx/constraintlayout/core/state/p$b;->c()[F

    move-result-object v1

    iget-object v2, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/state/p$b;->e()[F

    move-result-object v2

    const/4 v6, 0x2

    new-array v6, v6, [F

    invoke-virtual {v0, p2, p3, p1, p0}, Landroidx/constraintlayout/core/state/p$c;->c(IIFLandroidx/constraintlayout/core/state/p;)V

    iget-object p2, v0, Landroidx/constraintlayout/core/state/p$c;->d:Landroidx/constraintlayout/core/motion/b;

    aget p3, v2, v5

    aget v0, v2, v4

    invoke-virtual {p2, p1, p3, v0, v6}, Landroidx/constraintlayout/core/motion/b;->u(FFF[F)V

    aget p1, v1, v5

    cmpl-float p2, p1, v3

    if-eqz p2, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p4, p1

    aget p1, v6, v5

    div-float/2addr p4, p1

    goto :goto_3

    :cond_4
    aget p1, v1, v4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p5, p1

    aget p1, v6, v4

    div-float p4, p5, p1

    :goto_3
    iget-object p1, p0, Landroidx/constraintlayout/core/state/p;->q:Landroidx/constraintlayout/core/state/p$b;

    invoke-virtual {p1}, Landroidx/constraintlayout/core/state/p$b;->d()F

    move-result p1

    goto :goto_2

    :cond_5
    :goto_4
    if-eqz v0, :cond_6

    neg-float p1, p5

    iget p2, v0, Landroidx/constraintlayout/core/state/p$c;->j:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1

    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method
