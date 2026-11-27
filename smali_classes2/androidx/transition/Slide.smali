.class public Landroidx/transition/Slide;
.super Landroidx/transition/Visibility;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/Slide$g;,
        Landroidx/transition/Slide$i;,
        Landroidx/transition/Slide$h;,
        Landroidx/transition/Slide$j;
    }
.end annotation


# static fields
.field private static final Au:Landroidx/transition/Slide$g;

.field private static final Bu:Landroidx/transition/Slide$g;

.field private static final Ns:Landroid/animation/TimeInterpolator;

.field private static final ut:Landroid/animation/TimeInterpolator;

.field private static final vu:Ljava/lang/String; = "android:slide:screenPosition"

.field private static final wu:Landroidx/transition/Slide$g;

.field private static final xu:Landroidx/transition/Slide$g;

.field private static final yu:Landroidx/transition/Slide$g;

.field private static final zu:Landroidx/transition/Slide$g;


# instance fields
.field private os:Landroidx/transition/Slide$g;

.field private qs:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->Ns:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->ut:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroidx/transition/Slide$a;

    invoke-direct {v0}, Landroidx/transition/Slide$a;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->wu:Landroidx/transition/Slide$g;

    new-instance v0, Landroidx/transition/Slide$b;

    invoke-direct {v0}, Landroidx/transition/Slide$b;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->xu:Landroidx/transition/Slide$g;

    new-instance v0, Landroidx/transition/Slide$c;

    invoke-direct {v0}, Landroidx/transition/Slide$c;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->yu:Landroidx/transition/Slide$g;

    new-instance v0, Landroidx/transition/Slide$d;

    invoke-direct {v0}, Landroidx/transition/Slide$d;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->zu:Landroidx/transition/Slide$g;

    new-instance v0, Landroidx/transition/Slide$e;

    invoke-direct {v0}, Landroidx/transition/Slide$e;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->Au:Landroidx/transition/Slide$g;

    new-instance v0, Landroidx/transition/Slide$f;

    invoke-direct {v0}, Landroidx/transition/Slide$f;-><init>()V

    sput-object v0, Landroidx/transition/Slide;->Bu:Landroidx/transition/Slide$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    .line 2
    sget-object v0, Landroidx/transition/Slide;->Bu:Landroidx/transition/Slide$g;

    iput-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    const/16 v0, 0x50

    .line 3
    iput v0, p0, Landroidx/transition/Slide;->qs:I

    .line 4
    invoke-virtual {p0, v0}, Landroidx/transition/Slide;->S1(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    .line 6
    sget-object v0, Landroidx/transition/Slide;->Bu:Landroidx/transition/Slide$g;

    iput-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    const/16 v0, 0x50

    .line 7
    iput v0, p0, Landroidx/transition/Slide;->qs:I

    .line 8
    invoke-virtual {p0, p1}, Landroidx/transition/Slide;->S1(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/transition/Visibility;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    sget-object v0, Landroidx/transition/Slide;->Bu:Landroidx/transition/Slide$g;

    iput-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    const/16 v0, 0x50

    .line 11
    iput v0, p0, Landroidx/transition/Slide;->qs:I

    .line 12
    sget-object v1, Landroidx/transition/w;->h:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v1, "slideEdge"

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Landroidx/core/content/res/n;->k(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-virtual {p0, p2}, Landroidx/transition/Slide;->S1(I)V

    return-void
.end method

.method private C1(Landroidx/transition/j0;)V
    .locals 2

    iget-object v0, p1, Landroidx/transition/j0;->b:Landroid/view/View;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p1, Landroidx/transition/j0;->a:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public G1(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/j0;Landroidx/transition/j0;)Landroid/animation/Animator;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    if-nez p4, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p3, p4, Landroidx/transition/j0;->a:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    invoke-interface {v0, p1, p2}, Landroidx/transition/Slide$g;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v4

    iget-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    invoke-interface {v0, p1, p2}, Landroidx/transition/Slide$g;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v5

    const/4 p1, 0x0

    aget v2, p3, p1

    const/4 p1, 0x1

    aget v3, p3, p1

    sget-object v8, Landroidx/transition/Slide;->Ns:Landroid/animation/TimeInterpolator;

    move-object v0, p2

    move-object v1, p4

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Landroidx/transition/l0;->a(Landroid/view/View;Landroidx/transition/j0;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/transition/Transition;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public N1(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/j0;Landroidx/transition/j0;)Landroid/animation/Animator;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p4, p3, Landroidx/transition/j0;->a:Ljava/util/Map;

    const-string v0, "android:slide:screenPosition"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    invoke-interface {v0, p1, p2}, Landroidx/transition/Slide$g;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v6

    iget-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    invoke-interface {v0, p1, p2}, Landroidx/transition/Slide$g;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    move-result v7

    const/4 p1, 0x0

    aget v2, p4, p1

    const/4 p1, 0x1

    aget v3, p4, p1

    sget-object v8, Landroidx/transition/Slide;->ut:Landroid/animation/TimeInterpolator;

    move-object v0, p2

    move-object v1, p3

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Landroidx/transition/l0;->a(Landroid/view/View;Landroidx/transition/j0;IIFFFFLandroid/animation/TimeInterpolator;Landroidx/transition/Transition;)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public R1()I
    .locals 1

    iget v0, p0, Landroidx/transition/Slide;->qs:I

    return v0
.end method

.method public S1(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/16 v0, 0x30

    if-eq p1, v0, :cond_3

    const/16 v0, 0x50

    if-eq p1, v0, :cond_2

    const v0, 0x800003

    if-eq p1, v0, :cond_1

    const v0, 0x800005

    if-ne p1, v0, :cond_0

    sget-object v0, Landroidx/transition/Slide;->Au:Landroidx/transition/Slide$g;

    iput-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid slide direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v0, Landroidx/transition/Slide;->xu:Landroidx/transition/Slide$g;

    iput-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/transition/Slide;->Bu:Landroidx/transition/Slide$g;

    iput-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_3
    sget-object v0, Landroidx/transition/Slide;->yu:Landroidx/transition/Slide$g;

    iput-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_4
    sget-object v0, Landroidx/transition/Slide;->zu:Landroidx/transition/Slide$g;

    iput-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    goto :goto_0

    :cond_5
    sget-object v0, Landroidx/transition/Slide;->wu:Landroidx/transition/Slide$g;

    iput-object v0, p0, Landroidx/transition/Slide;->os:Landroidx/transition/Slide$g;

    :goto_0
    iput p1, p0, Landroidx/transition/Slide;->qs:I

    new-instance v0, Landroidx/transition/v;

    invoke-direct {v0}, Landroidx/transition/v;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/transition/v;->k(I)V

    invoke-virtual {p0, v0}, Landroidx/transition/Transition;->s1(Landroidx/transition/g0;)V

    return-void
.end method

.method public l(Landroidx/transition/j0;)V
    .locals 0
    .param p1    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/transition/Visibility;->l(Landroidx/transition/j0;)V

    invoke-direct {p0, p1}, Landroidx/transition/Slide;->C1(Landroidx/transition/j0;)V

    return-void
.end method

.method public o(Landroidx/transition/j0;)V
    .locals 0
    .param p1    # Landroidx/transition/j0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/transition/Visibility;->o(Landroidx/transition/j0;)V

    invoke-direct {p0, p1}, Landroidx/transition/Slide;->C1(Landroidx/transition/j0;)V

    return-void
.end method

.method public p0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
