.class public Lmiuix/springback/trigger/c;
.super Lmiuix/springback/trigger/b;
.source "SourceFile"


# static fields
.field private static final s0:Ljava/lang/String; = "DefaultCustomTrigger"

.field private static t0:I


# instance fields
.field private Z:Landroid/content/Context;

.field private a0:Landroid/view/ViewGroup;

.field private b0:Landroid/view/View;

.field private c0:Landroid/view/View;

.field private d0:Landroid/widget/ProgressBar;

.field private e0:Landroid/widget/ProgressBar;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/widget/TextView;

.field private h0:I

.field private i0:I

.field private j0:I

.field public k0:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l0:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private n0:Lmiuix/springback/trigger/b$j;

.field private o0:Lmiuix/springback/trigger/b$k;

.field private p0:Lmiuix/springback/trigger/a$b$b;

.field private q0:Lmiuix/springback/trigger/a$d$a;

.field private r0:Lmiuix/springback/trigger/a$c$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/b;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput v0, p0, Lmiuix/springback/trigger/c;->h0:I

    iput v0, p0, Lmiuix/springback/trigger/c;->i0:I

    iput v0, p0, Lmiuix/springback/trigger/c;->j0:I

    new-instance v0, Lmiuix/springback/trigger/c$a;

    invoke-direct {v0, p0}, Lmiuix/springback/trigger/c$a;-><init>(Lmiuix/springback/trigger/c;)V

    iput-object v0, p0, Lmiuix/springback/trigger/c;->n0:Lmiuix/springback/trigger/b$j;

    new-instance v0, Lmiuix/springback/trigger/c$b;

    invoke-direct {v0, p0}, Lmiuix/springback/trigger/c$b;-><init>(Lmiuix/springback/trigger/c;)V

    iput-object v0, p0, Lmiuix/springback/trigger/c;->o0:Lmiuix/springback/trigger/b$k;

    new-instance v0, Lmiuix/springback/trigger/c$c;

    invoke-direct {v0, p0}, Lmiuix/springback/trigger/c$c;-><init>(Lmiuix/springback/trigger/c;)V

    iput-object v0, p0, Lmiuix/springback/trigger/c;->p0:Lmiuix/springback/trigger/a$b$b;

    new-instance v0, Lmiuix/springback/trigger/c$d;

    invoke-direct {v0, p0}, Lmiuix/springback/trigger/c$d;-><init>(Lmiuix/springback/trigger/c;)V

    iput-object v0, p0, Lmiuix/springback/trigger/c;->q0:Lmiuix/springback/trigger/a$d$a;

    new-instance v0, Lmiuix/springback/trigger/c$e;

    invoke-direct {v0, p0}, Lmiuix/springback/trigger/c$e;-><init>(Lmiuix/springback/trigger/c;)V

    iput-object v0, p0, Lmiuix/springback/trigger/c;->r0:Lmiuix/springback/trigger/a$c$a;

    iput-object p1, p0, Lmiuix/springback/trigger/c;->Z:Landroid/content/Context;

    iget-object v0, p0, Lmiuix/springback/trigger/c;->n0:Lmiuix/springback/trigger/b$j;

    invoke-virtual {p0, v0}, Lmiuix/springback/trigger/b;->U0(Lmiuix/springback/trigger/b$j;)V

    iget-object v0, p0, Lmiuix/springback/trigger/c;->o0:Lmiuix/springback/trigger/b$k;

    invoke-virtual {p0, v0}, Lmiuix/springback/trigger/b;->Y0(Lmiuix/springback/trigger/b$k;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lvc/b$d;->N:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lmiuix/springback/trigger/c;->t0:I

    invoke-static {p1}, Lmiuix/core/util/r;->h(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget p1, Lvc/b$d;->x:I

    goto :goto_0

    :cond_0
    sget p1, Lvc/b$d;->w:I

    :goto_0
    iget-object v0, p0, Lmiuix/springback/trigger/c;->Z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/springback/trigger/c;->k0:Landroid/util/Pair;

    iget-object p1, p0, Lmiuix/springback/trigger/c;->Z:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lvc/b$d;->A:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/springback/trigger/c;->m0:Landroid/util/Pair;

    iget-object p1, p0, Lmiuix/springback/trigger/c;->Z:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lvc/b$d;->y:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/springback/trigger/c;->l0:Landroid/util/Pair;

    return-void
.end method

.method static synthetic b1(Lmiuix/springback/trigger/c;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic c1(Lmiuix/springback/trigger/c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic d1(Lmiuix/springback/trigger/c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic e1(Lmiuix/springback/trigger/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/c;->o1(Landroid/view/View;)V

    return-void
.end method

.method static synthetic f1(Lmiuix/springback/trigger/c;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/c;->g0:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic g1(Lmiuix/springback/trigger/c;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/c;->e0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic h1(Lmiuix/springback/trigger/c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/c;->c0:Landroid/view/View;

    return-object p0
.end method

.method static synthetic i1(Lmiuix/springback/trigger/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/c;->p1(Landroid/view/View;)V

    return-void
.end method

.method static synthetic j1(Lmiuix/springback/trigger/c;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/springback/trigger/c;->a0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private k1()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lvc/b$f;->U0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lvc/b$f;->V0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lvc/b$f;->e0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    return-void
.end method

.method private l1()V
    .locals 2

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->X()Landroid/view/View;

    move-result-object v0

    sget v1, Lvc/b$f;->X0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/springback/trigger/c;->a0:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->X()Landroid/view/View;

    move-result-object v0

    sget v1, Lvc/b$f;->W0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/springback/trigger/c;->c0:Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->X()Landroid/view/View;

    move-result-object v0

    sget v1, Lvc/b$f;->Y0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/springback/trigger/c;->g0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->X()Landroid/view/View;

    move-result-object v0

    sget v1, Lvc/b$f;->f0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lmiuix/springback/trigger/c;->e0:Landroid/widget/ProgressBar;

    return-void
.end method

.method private m1()V
    .locals 0

    return-void
.end method

.method private n1(Landroid/content/Context;[I[Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    aget v2, p2, v0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private o1(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v1, "hide"

    invoke-direct {v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->AUTO_ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-wide/16 v1, 0x1

    invoke-interface {p1, v1, v2}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/high16 v3, 0x43700000    # 240.0f

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method private p1(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "start"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    sget-object v6, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const-wide v7, -0x3f99800000000000L    # -180.0

    invoke-virtual {v2, v6, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v7, Lmiuix/animation/controller/AnimState;

    const-string v8, "show"

    invoke-direct {v7, v8}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v3, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    invoke-virtual {v7, v6, v10, v11}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    new-instance v10, Lmiuix/animation/controller/AnimState;

    const-string v11, "hide"

    invoke-direct {v10, v11}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v8, v9}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-virtual {v3, v6, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    const-wide/16 v4, 0x1

    invoke-interface {p1, v4, v5}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v5, v0, [F

    const/high16 v6, 0x42f00000    # 120.0f

    aput v6, v5, v1

    const/4 v6, 0x4

    invoke-static {v6, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    invoke-interface {p1, v2, v7, v4}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    const/high16 v4, 0x42200000    # 40.0f

    aput v4, v0, v1

    invoke-static {v6, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method


# virtual methods
.method public R0(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->g0()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/springback/trigger/a;->g()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lmiuix/springback/trigger/a;->g()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/springback/trigger/a$a;

    instance-of p3, p2, Lmiuix/springback/trigger/a$b;

    if-eqz p3, :cond_0

    check-cast p2, Lmiuix/springback/trigger/a$b;

    sget p3, Lmiuix/springback/trigger/c;->t0:I

    iget-object p4, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    if-lt p3, p4, :cond_0

    iget p2, p2, Lmiuix/springback/trigger/a$a;->a:I

    iget-object p3, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {p3, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p3, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object p3, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/a$b;

    if-eqz p1, :cond_6

    iget p1, p0, Lmiuix/springback/trigger/c;->h0:I

    if-gtz p1, :cond_2

    iget-object p1, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lmiuix/springback/trigger/c;->h0:I

    :cond_2
    iget p1, p0, Lmiuix/springback/trigger/c;->i0:I

    if-lez p1, :cond_3

    iget p1, p0, Lmiuix/springback/trigger/c;->j0:I

    if-gtz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lmiuix/springback/trigger/c;->i0:I

    iget-object p1, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lmiuix/springback/trigger/c;->j0:I

    :cond_4
    iget-object p1, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_5

    iget-object p1, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_6

    :cond_5
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->W()Lmiuix/springback/trigger/d;

    move-result-object p1

    iget-object p2, p0, Lmiuix/springback/trigger/b;->S:Lmiuix/springback/trigger/b$f;

    if-eq p1, p2, :cond_6

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p2

    iget p2, p2, Lmiuix/springback/trigger/a$a;->b:I

    if-le p1, p2, :cond_6

    iget-object p1, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    iget p2, p0, Lmiuix/springback/trigger/c;->h0:I

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p4

    iget p4, p4, Lmiuix/springback/trigger/a$a;->b:I

    sub-int/2addr p3, p4

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setBottom(I)V

    :cond_6
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->i0()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p1

    iget p2, p0, Lmiuix/springback/trigger/b;->A:I

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_7
    return-void
.end method

.method public S0(Lmiuix/springback/view/SpringBackLayout;III)V
    .locals 6

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->j0()Z

    move-result p2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-gez p4, :cond_2

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->h0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/a$c;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->X()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/springback/trigger/a;->i()Lmiuix/springback/trigger/a$c;

    move-result-object p2

    iget p2, p2, Lmiuix/springback/trigger/a$a;->b:I

    sub-int/2addr p1, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, Lmiuix/springback/trigger/c;->a0:Landroid/view/ViewGroup;

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->g0()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/a$b;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    check-cast p1, Lmiuix/springback/trigger/a$b;

    iget-object p2, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iget-object p4, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    add-int/2addr p2, p4

    iput p2, p0, Lmiuix/springback/trigger/c;->h0:I

    iget-object p2, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, Lmiuix/springback/trigger/c;->i0:I

    iget-object p2, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    iput p2, p0, Lmiuix/springback/trigger/c;->j0:I

    iget p2, p1, Lmiuix/springback/trigger/a$a;->b:I

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    int-to-float p2, p2

    div-float/2addr p4, p2

    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    move-result p4

    const/4 v2, 0x0

    invoke-static {v2, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v4, p2

    cmpg-float v3, v3, v4

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v4

    div-float/2addr v3, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v4, v5, v4

    if-gez v4, :cond_4

    move p2, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v5, p2

    sub-float/2addr v4, v5

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr p2, v5

    div-float/2addr v4, p2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :goto_2
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v4, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v1, p4

    mul-float/2addr v4, v1

    iget-object v1, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {v1, p4}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {v1, p4}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    iget v5, p0, Lmiuix/springback/trigger/c;->i0:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setTop(I)V

    iget-object v1, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    iget v5, p0, Lmiuix/springback/trigger/c;->j0:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setBottom(I)V

    iget-object v1, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p4}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p4}, Landroid/view/View;->setScaleY(F)V

    :cond_5
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    iget v1, p1, Lmiuix/springback/trigger/a$a;->b:I

    if-ge p4, v1, :cond_8

    cmpl-float p2, p2, v2

    if-lez p2, :cond_6

    iget-object p2, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->W()Lmiuix/springback/trigger/d;

    move-result-object p2

    iget-object p4, p0, Lmiuix/springback/trigger/b;->Q:Lmiuix/springback/trigger/b$l;

    if-ne p2, p4, :cond_7

    iget-object p2, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    iget-object p1, p1, Lmiuix/springback/trigger/a$b;->f:[Ljava/lang/String;

    aget-object p1, p1, v0

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    iget p2, p0, Lmiuix/springback/trigger/c;->h0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setBottom(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget p4, p1, Lmiuix/springback/trigger/a$a;->b:I

    if-lt p2, p4, :cond_a

    iget p2, p0, Lmiuix/springback/trigger/c;->h0:I

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    iget v1, p1, Lmiuix/springback/trigger/a$a;->b:I

    sub-int/2addr p4, v1

    add-int/2addr p2, p4

    iget-object p4, p0, Lmiuix/springback/trigger/c;->d0:Landroid/widget/ProgressBar;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-eqz p4, :cond_9

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->W()Lmiuix/springback/trigger/d;

    move-result-object p4

    iget-object v1, p0, Lmiuix/springback/trigger/b;->S:Lmiuix/springback/trigger/b$f;

    if-eq p4, v1, :cond_9

    iget-object p4, p0, Lmiuix/springback/trigger/c;->b0:Landroid/view/View;

    invoke-virtual {p4, p2}, Landroid/view/View;->setBottom(I)V

    iget-object p2, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    iget v1, p1, Lmiuix/springback/trigger/a$a;->b:I

    sub-int/2addr p4, v1

    int-to-float p4, p4

    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_9
    iget-object p2, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setTranslationY(F)V

    :goto_3
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->W()Lmiuix/springback/trigger/d;

    move-result-object p2

    iget-object p4, p0, Lmiuix/springback/trigger/b;->Q:Lmiuix/springback/trigger/b$l;

    if-ne p2, p4, :cond_a

    iget-object p2, p0, Lmiuix/springback/trigger/c;->f0:Landroid/widget/TextView;

    iget-object p1, p1, Lmiuix/springback/trigger/a$b;->f:[Ljava/lang/String;

    const/4 p4, 0x1

    aget-object p1, p1, p4

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->i0()Z

    move-result p1

    const/16 p2, 0x8

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/a$d;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p4

    iget p4, p4, Lmiuix/springback/trigger/a$a;->a:I

    if-ge p1, p4, :cond_b

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_b
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->i0()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    instance-of p1, p1, Lmiuix/springback/trigger/a$d;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->c0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p4

    iget p4, p4, Lmiuix/springback/trigger/a$a;->a:I

    if-lt p1, p4, :cond_c

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, p2, :cond_c

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/springback/trigger/c;->p1(Landroid/view/View;)V

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->i0()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->V()Lmiuix/springback/trigger/a$a;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lmiuix/springback/trigger/b;->b0()Landroid/view/ViewGroup;

    move-result-object p1

    neg-int p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_d
    return-void
.end method

.method public e(Lmiuix/springback/trigger/a$a;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/springback/trigger/b;->e(Lmiuix/springback/trigger/a$a;)V

    instance-of v0, p1, Lmiuix/springback/trigger/a$c;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/springback/trigger/c;->l1()V

    check-cast p1, Lmiuix/springback/trigger/a$c;

    iget-object v0, p0, Lmiuix/springback/trigger/c;->r0:Lmiuix/springback/trigger/a$c$a;

    invoke-virtual {p0, v0}, Lmiuix/springback/trigger/b;->W0(Lmiuix/springback/trigger/a$c$a;)V

    iget-object v0, p0, Lmiuix/springback/trigger/c;->Z:Landroid/content/Context;

    iget-object v1, p1, Lmiuix/springback/trigger/a$c;->d:[I

    iget-object p1, p1, Lmiuix/springback/trigger/a$c;->e:[Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lmiuix/springback/trigger/c;->n1(Landroid/content/Context;[I[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmiuix/springback/trigger/a$b;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/springback/trigger/c;->k1()V

    check-cast p1, Lmiuix/springback/trigger/a$b;

    iget-object v0, p0, Lmiuix/springback/trigger/c;->p0:Lmiuix/springback/trigger/a$b$b;

    invoke-virtual {p0, v0}, Lmiuix/springback/trigger/b;->V0(Lmiuix/springback/trigger/a$b$b;)V

    iget-object v0, p0, Lmiuix/springback/trigger/c;->Z:Landroid/content/Context;

    iget-object v1, p1, Lmiuix/springback/trigger/a$b;->e:[I

    iget-object p1, p1, Lmiuix/springback/trigger/a$b;->f:[Ljava/lang/String;

    invoke-direct {p0, v0, v1, p1}, Lmiuix/springback/trigger/c;->n1(Landroid/content/Context;[I[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lmiuix/springback/trigger/a$d;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/springback/trigger/c;->m1()V

    iget-object p1, p0, Lmiuix/springback/trigger/c;->q0:Lmiuix/springback/trigger/a$d$a;

    invoke-virtual {p0, p1}, Lmiuix/springback/trigger/b;->X0(Lmiuix/springback/trigger/a$d$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lmiuix/springback/trigger/a$a;)Z
    .locals 0

    invoke-super {p0, p1}, Lmiuix/springback/trigger/a;->f(Lmiuix/springback/trigger/a$a;)Z

    move-result p1

    return p1
.end method

.method public k()Z
    .locals 1

    invoke-super {p0}, Lmiuix/springback/trigger/b;->k()Z

    move-result v0

    return v0
.end method

.method public l(Lmiuix/springback/trigger/a$a;)Z
    .locals 0

    invoke-super {p0, p1}, Lmiuix/springback/trigger/b;->l(Lmiuix/springback/trigger/a$a;)Z

    move-result p1

    return p1
.end method
