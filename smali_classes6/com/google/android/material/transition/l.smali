.class public final Lcom/google/android/material/transition/l;
.super Landroidx/transition/Transition;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transition/l$f;,
        Lcom/google/android/material/transition/l$e;,
        Lcom/google/android/material/transition/l$h;,
        Lcom/google/android/material/transition/l$d;,
        Lcom/google/android/material/transition/l$c;,
        Lcom/google/android/material/transition/l$g;
    }
.end annotation


# static fields
.field public static final Ju:I = 0x0

.field public static final Ku:I = 0x1

.field public static final Lu:I = 0x2

.field public static final Mu:I = 0x0

.field public static final Nu:I = 0x1

.field public static final Ou:I = 0x2

.field public static final Pu:I = 0x3

.field public static final Qu:I = 0x0

.field public static final Ru:I = 0x1

.field public static final Su:I = 0x2

.field private static final Tu:Ljava/lang/String; = "l"

.field private static final Uu:Ljava/lang/String; = "materialContainerTransition:bounds"

.field private static final Vu:Ljava/lang/String; = "materialContainerTransition:shapeAppearance"

.field private static final Wu:[Ljava/lang/String;

.field private static final Xu:Lcom/google/android/material/transition/l$f;

.field private static final Yu:Lcom/google/android/material/transition/l$f;

.field private static final Zu:Lcom/google/android/material/transition/l$f;

.field private static final av:Lcom/google/android/material/transition/l$f;

.field private static final bv:F = -1.0f


# instance fields
.field private Au:Lcom/google/android/material/shape/p;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Bu:Lcom/google/android/material/shape/p;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Cu:Lcom/google/android/material/transition/l$e;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Du:Lcom/google/android/material/transition/l$e;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Eu:Lcom/google/android/material/transition/l$e;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Fu:Lcom/google/android/material/transition/l$e;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private Gu:Z

.field private Hu:F

.field private Iu:F

.field private Ns:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private On:Z

.field private Pn:Z

.field private Rr:I
    .annotation build Landroidx/annotation/d0;
    .end annotation
.end field

.field private ds:I
    .annotation build Landroidx/annotation/d0;
    .end annotation
.end field

.field private kq:I
    .annotation build Landroidx/annotation/d0;
    .end annotation
.end field

.field private os:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private qs:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private so:Z

.field private to:Z

.field private ut:I
    .annotation build Landroidx/annotation/l;
    .end annotation
.end field

.field private vu:I

.field private wu:I

.field private xu:I

.field private yu:Landroid/view/View;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private zu:Landroid/view/View;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-string v0, "materialContainerTransition:bounds"

    const-string v1, "materialContainerTransition:shapeAppearance"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/transition/l;->Wu:[Ljava/lang/String;

    new-instance v0, Lcom/google/android/material/transition/l$f;

    new-instance v2, Lcom/google/android/material/transition/l$e;

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v7, 0x0

    invoke-direct {v2, v7, v1}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v3, Lcom/google/android/material/transition/l$e;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v7, v8}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v4, Lcom/google/android/material/transition/l$e;

    invoke-direct {v4, v7, v8}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v5, Lcom/google/android/material/transition/l$e;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-direct {v5, v7, v1}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/transition/l$f;-><init>(Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$a;)V

    sput-object v0, Lcom/google/android/material/transition/l;->Xu:Lcom/google/android/material/transition/l$f;

    new-instance v0, Lcom/google/android/material/transition/l$f;

    new-instance v10, Lcom/google/android/material/transition/l$e;

    const v1, 0x3f19999a    # 0.6f

    const v2, 0x3f666666    # 0.9f

    invoke-direct {v10, v1, v2}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v11, Lcom/google/android/material/transition/l$e;

    invoke-direct {v11, v7, v8}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v12, Lcom/google/android/material/transition/l$e;

    invoke-direct {v12, v7, v2}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v13, Lcom/google/android/material/transition/l$e;

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v13, v3, v2}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/google/android/material/transition/l$f;-><init>(Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$a;)V

    sput-object v0, Lcom/google/android/material/transition/l;->Yu:Lcom/google/android/material/transition/l$f;

    new-instance v0, Lcom/google/android/material/transition/l$f;

    new-instance v3, Lcom/google/android/material/transition/l$e;

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3dcccccd    # 0.1f

    invoke-direct {v3, v5, v4}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v4, Lcom/google/android/material/transition/l$e;

    invoke-direct {v4, v5, v8}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v6, Lcom/google/android/material/transition/l$e;

    invoke-direct {v6, v5, v8}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v8, Lcom/google/android/material/transition/l$e;

    invoke-direct {v8, v5, v2}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    const/16 v20, 0x0

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v20}, Lcom/google/android/material/transition/l$f;-><init>(Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$a;)V

    sput-object v0, Lcom/google/android/material/transition/l;->Zu:Lcom/google/android/material/transition/l$f;

    new-instance v0, Lcom/google/android/material/transition/l$f;

    new-instance v10, Lcom/google/android/material/transition/l$e;

    invoke-direct {v10, v1, v2}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v11, Lcom/google/android/material/transition/l$e;

    invoke-direct {v11, v7, v2}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v12, Lcom/google/android/material/transition/l$e;

    invoke-direct {v12, v7, v2}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    new-instance v13, Lcom/google/android/material/transition/l$e;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v13, v1, v2}, Lcom/google/android/material/transition/l$e;-><init>(FF)V

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/google/android/material/transition/l$f;-><init>(Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$a;)V

    sput-object v0, Lcom/google/android/material/transition/l;->av:Lcom/google/android/material/transition/l$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->On:Z

    .line 3
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->Pn:Z

    .line 4
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->so:Z

    .line 5
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->to:Z

    const v1, 0x1020002

    .line 6
    iput v1, p0, Lcom/google/android/material/transition/l;->kq:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/google/android/material/transition/l;->Rr:I

    .line 8
    iput v1, p0, Lcom/google/android/material/transition/l;->ds:I

    .line 9
    iput v0, p0, Lcom/google/android/material/transition/l;->os:I

    .line 10
    iput v0, p0, Lcom/google/android/material/transition/l;->qs:I

    .line 11
    iput v0, p0, Lcom/google/android/material/transition/l;->Ns:I

    const/high16 v1, 0x52000000

    .line 12
    iput v1, p0, Lcom/google/android/material/transition/l;->ut:I

    .line 13
    iput v0, p0, Lcom/google/android/material/transition/l;->vu:I

    .line 14
    iput v0, p0, Lcom/google/android/material/transition/l;->wu:I

    .line 15
    iput v0, p0, Lcom/google/android/material/transition/l;->xu:I

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->Gu:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    iput v0, p0, Lcom/google/android/material/transition/l;->Hu:F

    .line 18
    iput v0, p0, Lcom/google/android/material/transition/l;->Iu:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->On:Z

    .line 21
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->Pn:Z

    .line 22
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->so:Z

    .line 23
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->to:Z

    const v1, 0x1020002

    .line 24
    iput v1, p0, Lcom/google/android/material/transition/l;->kq:I

    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lcom/google/android/material/transition/l;->Rr:I

    .line 26
    iput v1, p0, Lcom/google/android/material/transition/l;->ds:I

    .line 27
    iput v0, p0, Lcom/google/android/material/transition/l;->os:I

    .line 28
    iput v0, p0, Lcom/google/android/material/transition/l;->qs:I

    .line 29
    iput v0, p0, Lcom/google/android/material/transition/l;->Ns:I

    const/high16 v1, 0x52000000

    .line 30
    iput v1, p0, Lcom/google/android/material/transition/l;->ut:I

    .line 31
    iput v0, p0, Lcom/google/android/material/transition/l;->vu:I

    .line 32
    iput v0, p0, Lcom/google/android/material/transition/l;->wu:I

    .line 33
    iput v0, p0, Lcom/google/android/material/transition/l;->xu:I

    .line 34
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    move v0, v3

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/material/transition/l;->Gu:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 35
    iput v0, p0, Lcom/google/android/material/transition/l;->Hu:F

    .line 36
    iput v0, p0, Lcom/google/android/material/transition/l;->Iu:F

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transition/l;->C2(Landroid/content/Context;Z)V

    .line 38
    iput-boolean v3, p0, Lcom/google/android/material/transition/l;->to:Z

    return-void
.end method

.method static synthetic C1(Lcom/google/android/material/transition/l;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/transition/l;->Pn:Z

    return p0
.end method

.method private C2(Landroid/content/Context;Z)V
    .locals 2

    sget v0, Ln5/a$c;->Vd:I

    sget-object v1, Lcom/google/android/material/animation/b;->b:Landroid/animation/TimeInterpolator;

    invoke-static {p0, p1, v0, v1}, Lcom/google/android/material/transition/v;->t(Landroidx/transition/Transition;Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Z

    if-eqz p2, :cond_0

    sget p2, Ln5/a$c;->Fd:I

    goto :goto_0

    :cond_0
    sget p2, Ln5/a$c;->Ld:I

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/google/android/material/transition/v;->s(Landroidx/transition/Transition;Landroid/content/Context;I)Z

    iget-boolean p2, p0, Lcom/google/android/material/transition/l;->so:Z

    if-nez p2, :cond_1

    sget p2, Ln5/a$c;->de:I

    invoke-static {p0, p1, p2}, Lcom/google/android/material/transition/v;->u(Landroidx/transition/Transition;Landroid/content/Context;I)Z

    :cond_1
    return-void
.end method

.method private D1(Z)Lcom/google/android/material/transition/l$f;
    .locals 2

    invoke-virtual {p0}, Landroidx/transition/Transition;->a0()Landroidx/transition/PathMotion;

    move-result-object v0

    instance-of v1, v0, Landroidx/transition/ArcMotion;

    if-nez v1, :cond_1

    instance-of v0, v0, Lcom/google/android/material/transition/k;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/material/transition/l;->Xu:Lcom/google/android/material/transition/l$f;

    sget-object v1, Lcom/google/android/material/transition/l;->Yu:Lcom/google/android/material/transition/l$f;

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/material/transition/l;->r2(ZLcom/google/android/material/transition/l$f;Lcom/google/android/material/transition/l$f;)Lcom/google/android/material/transition/l$f;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/material/transition/l;->Zu:Lcom/google/android/material/transition/l$f;

    sget-object v1, Lcom/google/android/material/transition/l;->av:Lcom/google/android/material/transition/l$f;

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/material/transition/l;->r2(ZLcom/google/android/material/transition/l$f;Lcom/google/android/material/transition/l$f;)Lcom/google/android/material/transition/l$f;

    move-result-object p1

    return-object p1
.end method

.method private static E1(Landroid/view/View;Landroid/view/View;FF)Landroid/graphics/RectF;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/transition/v;->h(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    return-object p0

    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method private static F1(Landroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/p;)Lcom/google/android/material/shape/p;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/shape/p;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-static {p0, p2}, Lcom/google/android/material/transition/l;->f2(Landroid/view/View;Lcom/google/android/material/shape/p;)Lcom/google/android/material/shape/p;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/material/transition/v;->c(Lcom/google/android/material/shape/p;Landroid/graphics/RectF;)Lcom/google/android/material/shape/p;

    move-result-object p0

    return-object p0
.end method

.method private static G1(Landroidx/transition/j0;Landroid/view/View;ILcom/google/android/material/shape/p;)V
    .locals 2
    .param p0    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/shape/p;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object p1, p0, Landroidx/transition/j0;->b:Landroid/view/View;

    invoke-static {p1, p2}, Lcom/google/android/material/transition/v;->g(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Landroidx/transition/j0;->b:Landroid/view/View;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Landroidx/transition/j0;->b:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/transition/j0;->b:Landroid/view/View;

    sget p2, Ln5/a$h;->s3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/transition/j0;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Landroidx/transition/j0;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object p1, p0, Landroidx/transition/j0;->b:Landroid/view/View;

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/transition/j0;->b:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/y1;->Y0(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eqz p2, :cond_5

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-static {p1}, Lcom/google/android/material/transition/v;->i(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/google/android/material/transition/v;->h(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p2

    :goto_1
    iget-object v0, p0, Landroidx/transition/j0;->a:Ljava/util/Map;

    const-string v1, "materialContainerTransition:bounds"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/transition/j0;->a:Ljava/util/Map;

    const-string v0, "materialContainerTransition:shapeAppearance"

    invoke-static {p1, p2, p3}, Lcom/google/android/material/transition/l;->F1(Landroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/p;)Lcom/google/android/material/shape/p;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private static O1(FLandroid/view/View;)F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/core/view/y1;->T(Landroid/view/View;)F

    move-result p0

    :goto_0
    return p0
.end method

.method private static f2(Landroid/view/View;Lcom/google/android/material/shape/p;)Lcom/google/android/material/shape/p;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/material/shape/p;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    sget p1, Ln5/a$h;->s3:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/shape/p;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/shape/p;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/material/transition/l;->u2(Landroid/content/Context;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x0

    invoke-static {p1, v0, p0}, Lcom/google/android/material/shape/p;->b(Landroid/content/Context;II)Lcom/google/android/material/shape/p$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/shape/p$b;->m()Lcom/google/android/material/shape/p;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p1, p0, Lcom/google/android/material/shape/t;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/google/android/material/shape/t;

    invoke-interface {p0}, Lcom/google/android/material/shape/t;->getShapeAppearanceModel()Lcom/google/android/material/shape/p;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/google/android/material/shape/p;->a()Lcom/google/android/material/shape/p$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/shape/p$b;->m()Lcom/google/android/material/shape/p;

    move-result-object p0

    return-object p0
.end method

.method private r2(ZLcom/google/android/material/transition/l$f;Lcom/google/android/material/transition/l$f;)Lcom/google/android/material/transition/l$f;
    .locals 6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    new-instance p1, Lcom/google/android/material/transition/l$f;

    iget-object p3, p0, Lcom/google/android/material/transition/l;->Cu:Lcom/google/android/material/transition/l$e;

    invoke-static {p2}, Lcom/google/android/material/transition/l$f;->a(Lcom/google/android/material/transition/l$f;)Lcom/google/android/material/transition/l$e;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/google/android/material/transition/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/google/android/material/transition/l$e;

    iget-object p3, p0, Lcom/google/android/material/transition/l;->Du:Lcom/google/android/material/transition/l$e;

    invoke-static {p2}, Lcom/google/android/material/transition/l$f;->b(Lcom/google/android/material/transition/l$f;)Lcom/google/android/material/transition/l$e;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/google/android/material/transition/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/google/android/material/transition/l$e;

    iget-object p3, p0, Lcom/google/android/material/transition/l;->Eu:Lcom/google/android/material/transition/l$e;

    invoke-static {p2}, Lcom/google/android/material/transition/l$f;->c(Lcom/google/android/material/transition/l$f;)Lcom/google/android/material/transition/l$e;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/google/android/material/transition/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/google/android/material/transition/l$e;

    iget-object p3, p0, Lcom/google/android/material/transition/l;->Fu:Lcom/google/android/material/transition/l$e;

    invoke-static {p2}, Lcom/google/android/material/transition/l$f;->d(Lcom/google/android/material/transition/l$f;)Lcom/google/android/material/transition/l$e;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/google/android/material/transition/v;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/google/android/material/transition/l$e;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/transition/l$f;-><init>(Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$e;Lcom/google/android/material/transition/l$a;)V

    return-object p1
.end method

.method private static u2(Landroid/content/Context;)I
    .locals 2
    .annotation build Landroidx/annotation/e1;
    .end annotation

    sget v0, Ln5/a$c;->Jk:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method private y2(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 3
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget v0, p0, Lcom/google/android/material/transition/l;->vu:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid transition direction: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/material/transition/l;->vu:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v2

    :cond_2
    invoke-static {p2}, Lcom/google/android/material/transition/v;->b(Landroid/graphics/RectF;)F

    move-result p2

    invoke-static {p1}, Lcom/google/android/material/transition/v;->b(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method


# virtual methods
.method public B2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/transition/l;->Pn:Z

    return v0
.end method

.method public E2(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/material/transition/l;->os:I

    iput p1, p0, Lcom/google/android/material/transition/l;->qs:I

    iput p1, p0, Lcom/google/android/material/transition/l;->Ns:I

    return-void
.end method

.method public F2(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/material/transition/l;->os:I

    return-void
.end method

.method public G2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/transition/l;->On:Z

    return-void
.end method

.method public H2(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/material/transition/l;->kq:I

    return-void
.end method

.method public I1()I
    .locals 1
    .annotation build Landroidx/annotation/l;
    .end annotation

    iget v0, p0, Lcom/google/android/material/transition/l;->os:I

    return v0
.end method

.method public I2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/transition/l;->Gu:Z

    return-void
.end method

.method public J2(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/material/transition/l;->Ns:I

    return-void
.end method

.method public K2(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/transition/l;->Iu:F

    return-void
.end method

.method public L2(Lcom/google/android/material/shape/p;)V
    .locals 0
    .param p1    # Lcom/google/android/material/shape/p;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/transition/l;->Bu:Lcom/google/android/material/shape/p;

    return-void
.end method

.method public N1()I
    .locals 1
    .annotation build Landroidx/annotation/d0;
    .end annotation

    iget v0, p0, Lcom/google/android/material/transition/l;->kq:I

    return v0
.end method

.method public N2(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/transition/l;->zu:Landroid/view/View;

    return-void
.end method

.method public Q1()I
    .locals 1
    .annotation build Landroidx/annotation/l;
    .end annotation

    iget v0, p0, Lcom/google/android/material/transition/l;->Ns:I

    return v0
.end method

.method public R1()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/transition/l;->Iu:F

    return v0
.end method

.method public R2(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/material/transition/l;->ds:I

    return-void
.end method

.method public S1()Lcom/google/android/material/shape/p;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/l;->Bu:Lcom/google/android/material/shape/p;

    return-object v0
.end method

.method public S2(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/transition/l;->wu:I

    return-void
.end method

.method public T2(Lcom/google/android/material/transition/l$e;)V
    .locals 0
    .param p1    # Lcom/google/android/material/transition/l$e;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/transition/l;->Cu:Lcom/google/android/material/transition/l$e;

    return-void
.end method

.method public U1()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/l;->zu:Landroid/view/View;

    return-object v0
.end method

.method public U2(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/transition/l;->xu:I

    return-void
.end method

.method public V1()I
    .locals 1
    .annotation build Landroidx/annotation/d0;
    .end annotation

    iget v0, p0, Lcom/google/android/material/transition/l;->ds:I

    return v0
.end method

.method public V2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/transition/l;->Pn:Z

    return-void
.end method

.method public W2(Lcom/google/android/material/transition/l$e;)V
    .locals 0
    .param p1    # Lcom/google/android/material/transition/l$e;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/transition/l;->Eu:Lcom/google/android/material/transition/l$e;

    return-void
.end method

.method public X1()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/transition/l;->wu:I

    return v0
.end method

.method public X2(Lcom/google/android/material/transition/l$e;)V
    .locals 0
    .param p1    # Lcom/google/android/material/transition/l$e;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/transition/l;->Du:Lcom/google/android/material/transition/l$e;

    return-void
.end method

.method public Z1()Lcom/google/android/material/transition/l$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/l;->Cu:Lcom/google/android/material/transition/l$e;

    return-object v0
.end method

.method public Z2(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/material/transition/l;->ut:I

    return-void
.end method

.method public a2()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/transition/l;->xu:I

    return v0
.end method

.method public a3(Lcom/google/android/material/transition/l$e;)V
    .locals 0
    .param p1    # Lcom/google/android/material/transition/l$e;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/transition/l;->Fu:Lcom/google/android/material/transition/l$e;

    return-void
.end method

.method public b2()Lcom/google/android/material/transition/l$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/l;->Eu:Lcom/google/android/material/transition/l$e;

    return-object v0
.end method

.method public c2()Lcom/google/android/material/transition/l$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/l;->Du:Lcom/google/android/material/transition/l$e;

    return-object v0
.end method

.method public c3(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/material/transition/l;->qs:I

    return-void
.end method

.method public d2()I
    .locals 1
    .annotation build Landroidx/annotation/l;
    .end annotation

    iget v0, p0, Lcom/google/android/material/transition/l;->ut:I

    return v0
.end method

.method public d3(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/transition/l;->Hu:F

    return-void
.end method

.method public e3(Lcom/google/android/material/shape/p;)V
    .locals 0
    .param p1    # Lcom/google/android/material/shape/p;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/transition/l;->Au:Lcom/google/android/material/shape/p;

    return-void
.end method

.method public g2()Lcom/google/android/material/transition/l$e;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/l;->Fu:Lcom/google/android/material/transition/l$e;

    return-object v0
.end method

.method public h3(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/transition/l;->yu:Landroid/view/View;

    return-void
.end method

.method public j2()I
    .locals 1
    .annotation build Landroidx/annotation/l;
    .end annotation

    iget v0, p0, Lcom/google/android/material/transition/l;->qs:I

    return v0
.end method

.method public j3(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/d0;
        .end annotation
    .end param

    iput p1, p0, Lcom/google/android/material/transition/l;->Rr:I

    return-void
.end method

.method public k2()F
    .locals 1

    iget v0, p0, Lcom/google/android/material/transition/l;->Hu:F

    return v0
.end method

.method public k3(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/transition/l;->vu:I

    return-void
.end method

.method public l(Landroidx/transition/j0;)V
    .locals 3
    .param p1    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/transition/l;->zu:Landroid/view/View;

    iget v1, p0, Lcom/google/android/material/transition/l;->ds:I

    iget-object v2, p0, Lcom/google/android/material/transition/l;->Bu:Lcom/google/android/material/shape/p;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/material/transition/l;->G1(Landroidx/transition/j0;Landroid/view/View;ILcom/google/android/material/shape/p;)V

    return-void
.end method

.method public l0()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    sget-object v0, Lcom/google/android/material/transition/l;->Wu:[Ljava/lang/String;

    return-object v0
.end method

.method public l2()Lcom/google/android/material/shape/p;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/l;->Au:Lcom/google/android/material/shape/p;

    return-object v0
.end method

.method public n2()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/l;->yu:Landroid/view/View;

    return-object v0
.end method

.method public o(Landroidx/transition/j0;)V
    .locals 3
    .param p1    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/transition/l;->yu:Landroid/view/View;

    iget v1, p0, Lcom/google/android/material/transition/l;->Rr:I

    iget-object v2, p0, Lcom/google/android/material/transition/l;->Au:Lcom/google/android/material/shape/p;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/material/transition/l;->G1(Landroidx/transition/j0;Landroid/view/View;ILcom/google/android/material/shape/p;)V

    return-void
.end method

.method public o2()I
    .locals 1
    .annotation build Landroidx/annotation/d0;
    .end annotation

    iget v0, p0, Lcom/google/android/material/transition/l;->Rr:I

    return v0
.end method

.method public q1(Landroidx/transition/PathMotion;)V
    .locals 0
    .param p1    # Landroidx/transition/PathMotion;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/transition/Transition;->q1(Landroidx/transition/PathMotion;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/transition/l;->so:Z

    return-void
.end method

.method public t2()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/transition/l;->vu:I

    return v0
.end method

.method public u(Landroid/view/ViewGroup;Landroidx/transition/j0;Landroidx/transition/j0;)Landroid/animation/Animator;
    .locals 29
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, Landroidx/transition/j0;->a:Ljava/util/Map;

    const-string v4, "materialContainerTransition:bounds"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/graphics/RectF;

    iget-object v3, v0, Landroidx/transition/j0;->a:Ljava/util/Map;

    const-string v5, "materialContainerTransition:shapeAppearance"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/material/shape/p;

    if-eqz v10, :cond_7

    if-nez v11, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v3, v1, Landroidx/transition/j0;->a:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/graphics/RectF;

    iget-object v3, v1, Landroidx/transition/j0;->a:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/google/android/material/shape/p;

    if-eqz v14, :cond_6

    if-nez v15, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v4, v0, Landroidx/transition/j0;->b:Landroid/view/View;

    iget-object v5, v1, Landroidx/transition/j0;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v0, v5

    goto :goto_0

    :cond_3
    move-object v0, v4

    :goto_0
    iget v1, v6, Lcom/google/android/material/transition/l;->kq:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v1, v3, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    move-object v2, v1

    move-object v1, v0

    goto :goto_1

    :cond_4
    iget v1, v6, Lcom/google/android/material/transition/l;->kq:I

    invoke-static {v0, v1}, Lcom/google/android/material/transition/v;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    :goto_1
    invoke-static {v2}, Lcom/google/android/material/transition/v;->h(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget v7, v3, Landroid/graphics/RectF;->left:F

    neg-float v7, v7

    iget v3, v3, Landroid/graphics/RectF;->top:F

    neg-float v3, v3

    invoke-static {v2, v1, v7, v3}, Lcom/google/android/material/transition/l;->E1(Landroid/view/View;Landroid/view/View;FF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v10, v7, v3}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v14, v7, v3}, Landroid/graphics/RectF;->offset(FF)V

    invoke-direct {v6, v10, v14}, Lcom/google/android/material/transition/l;->y2(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v3

    iget-boolean v7, v6, Lcom/google/android/material/transition/l;->to:Z

    if-nez v7, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0, v3}, Lcom/google/android/material/transition/l;->C2(Landroid/content/Context;Z)V

    :cond_5
    new-instance v0, Lcom/google/android/material/transition/l$h;

    move-object v7, v0

    invoke-virtual/range {p0 .. p0}, Landroidx/transition/Transition;->a0()Landroidx/transition/PathMotion;

    move-result-object v8

    iget v9, v6, Lcom/google/android/material/transition/l;->Hu:F

    invoke-static {v9, v4}, Lcom/google/android/material/transition/l;->O1(FLandroid/view/View;)F

    move-result v12

    iget v9, v6, Lcom/google/android/material/transition/l;->Iu:F

    invoke-static {v9, v5}, Lcom/google/android/material/transition/l;->O1(FLandroid/view/View;)F

    move-result v16

    iget v9, v6, Lcom/google/android/material/transition/l;->os:I

    move/from16 v17, v9

    iget v9, v6, Lcom/google/android/material/transition/l;->qs:I

    move/from16 v18, v9

    iget v9, v6, Lcom/google/android/material/transition/l;->Ns:I

    move/from16 v19, v9

    iget v9, v6, Lcom/google/android/material/transition/l;->ut:I

    move/from16 v20, v9

    iget-boolean v9, v6, Lcom/google/android/material/transition/l;->Gu:Z

    move/from16 v22, v9

    iget v9, v6, Lcom/google/android/material/transition/l;->wu:I

    invoke-static {v9, v3}, Lcom/google/android/material/transition/b;->a(IZ)Lcom/google/android/material/transition/a;

    move-result-object v23

    iget v9, v6, Lcom/google/android/material/transition/l;->xu:I

    invoke-static {v9, v3, v10, v14}, Lcom/google/android/material/transition/g;->a(IZLandroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/google/android/material/transition/f;

    move-result-object v24

    invoke-direct {v6, v3}, Lcom/google/android/material/transition/l;->D1(Z)Lcom/google/android/material/transition/l$f;

    move-result-object v25

    iget-boolean v9, v6, Lcom/google/android/material/transition/l;->On:Z

    move/from16 v26, v9

    const/16 v27, 0x0

    move-object v9, v4

    move-object v13, v5

    move/from16 v21, v3

    invoke-direct/range {v7 .. v27}, Lcom/google/android/material/transition/l$h;-><init>(Landroidx/transition/PathMotion;Landroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/p;FLandroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/p;FIIIIZZLcom/google/android/material/transition/a;Lcom/google/android/material/transition/f;Lcom/google/android/material/transition/l$f;ZLcom/google/android/material/transition/l$a;)V

    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v7, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v8, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v3, v7, v8, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v1, Lcom/google/android/material/transition/l$a;

    invoke-direct {v1, v6, v0}, Lcom/google/android/material/transition/l$a;-><init>(Lcom/google/android/material/transition/l;Lcom/google/android/material/transition/l$h;)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, Lcom/google/android/material/transition/l$b;

    move-object v3, v0

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/transition/l$b;-><init>(Lcom/google/android/material/transition/l;Landroid/view/View;Lcom/google/android/material/transition/l$h;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v6, v8}, Landroidx/transition/Transition;->c(Landroidx/transition/Transition$j;)Landroidx/transition/Transition;

    return-object v7

    :cond_6
    :goto_2
    sget-object v0, Lcom/google/android/material/transition/l;->Tu:Ljava/lang/String;

    const-string v1, "Skipping due to null end bounds. Ensure end view is laid out and measured."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_7
    :goto_3
    sget-object v0, Lcom/google/android/material/transition/l;->Tu:Ljava/lang/String;

    const-string v1, "Skipping due to null start bounds. Ensure start view is laid out and measured."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_4
    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public w2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/transition/l;->On:Z

    return v0
.end method

.method public x2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/transition/l;->Gu:Z

    return v0
.end method
