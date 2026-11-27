.class Lmiuix/preference/o;
.super Landroidx/preference/e;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/internal/BlinkStateObserver;
.implements Lmiuix/container/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/preference/o$h;
    }
.end annotation


# static fields
.field static final C1:I = 0x2

.field static final C2:I = 0x4

.field static final R8:Ljava/lang/String; = "CardView"

.field private static final Xd:[I

.field private static final id:[I

.field private static final jg:[I

.field private static final k0:[I

.field static final k1:I = -0x1

.field private static final qd:[I

.field private static final sa:[I

.field private static final sd:[I

.field static final v1:I = 0x1

.field static final v2:I = 0x3


# instance fields
.field private A:Landroid/graphics/Rect;

.field public B:I

.field public C:I

.field private D:Z

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroid/graphics/Paint;

.field private G:I

.field private R:I

.field private X:I

.field private Y:I

.field private Z:I

.field private g:[Lmiuix/preference/o$h;

.field private final h:Landroidx/recyclerview/widget/RecyclerView$i;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroidx/recyclerview/widget/RecyclerView;

.field private o:Landroidx/recyclerview/widget/RecyclerView$l;

.field private p:Lmiuix/animation/controller/FolmeBlink;

.field private q:I

.field private r:I

.field private s:Landroid/view/View;

.field private t:Z

.field private u:Landroid/view/View$OnTouchListener;

.field private v:Landroidx/recyclerview/widget/RecyclerView$r;

.field private w:Landroid/view/View$OnTouchListener;

.field private x:Z

.field private y:Z

.field private z:Landroidx/preference/Preference;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget v6, Lmiuix/preference/r$d;->Jl:I

    sget v7, Lmiuix/preference/r$d;->Il:I

    const v0, 0x10100a3

    const v1, 0x10100a4

    const v2, 0x10100a5

    const v3, 0x10100a6

    move v4, v6

    move v5, v7

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/o;->k0:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    const v0, 0x10100a3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/o;->sa:[I

    const v0, 0x10100a4

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/o;->id:[I

    const v0, 0x10100a5

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/o;->qd:[I

    const v0, 0x10100a6

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/o;->sd:[I

    filled-new-array {v6}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/o;->Xd:[I

    filled-new-array {v7}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/o;->jg:[I

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/preference/e;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 2
    new-instance v0, Lmiuix/preference/o$a;

    invoke-direct {v0, p0}, Lmiuix/preference/o$a;-><init>(Lmiuix/preference/o;)V

    iput-object v0, p0, Lmiuix/preference/o;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lmiuix/preference/o;->j:I

    .line 4
    iput v0, p0, Lmiuix/preference/o;->q:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lmiuix/preference/o;->r:I

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lmiuix/preference/o;->s:Landroid/view/View;

    .line 7
    iput-boolean v0, p0, Lmiuix/preference/o;->t:Z

    .line 8
    iput-object v1, p0, Lmiuix/preference/o;->u:Landroid/view/View$OnTouchListener;

    .line 9
    iput-object v1, p0, Lmiuix/preference/o;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 10
    new-instance v1, Lmiuix/preference/o$b;

    invoke-direct {v1, p0}, Lmiuix/preference/o$b;-><init>(Lmiuix/preference/o;)V

    iput-object v1, p0, Lmiuix/preference/o;->w:Landroid/view/View$OnTouchListener;

    .line 11
    iput-boolean v0, p0, Lmiuix/preference/o;->y:Z

    .line 12
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    .line 13
    iput v0, p0, Lmiuix/preference/o;->B:I

    .line 14
    iput v0, p0, Lmiuix/preference/o;->C:I

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmiuix/preference/o;->E:Ljava/util/List;

    .line 16
    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v1

    sget v2, Lmiuix/preference/r$d;->Ch:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lmiuix/internal/util/g;->k(Landroid/content/Context;II)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    .line 17
    invoke-static {}, Lmiuix/core/util/v;->a()I

    move-result v2

    if-le v2, v3, :cond_1

    if-ne v1, v3, :cond_1

    :cond_0
    move v0, v3

    .line 18
    :cond_1
    invoke-direct {p0, p1, v0, v1}, Lmiuix/preference/o;->T(Landroidx/preference/PreferenceGroup;ZI)V

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;ZI)V
    .locals 2

    .line 19
    invoke-direct {p0, p1}, Landroidx/preference/e;-><init>(Landroidx/preference/PreferenceGroup;)V

    .line 20
    new-instance v0, Lmiuix/preference/o$a;

    invoke-direct {v0, p0}, Lmiuix/preference/o$a;-><init>(Lmiuix/preference/o;)V

    iput-object v0, p0, Lmiuix/preference/o;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lmiuix/preference/o;->j:I

    .line 22
    iput v0, p0, Lmiuix/preference/o;->q:I

    const/4 v1, -0x1

    .line 23
    iput v1, p0, Lmiuix/preference/o;->r:I

    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lmiuix/preference/o;->s:Landroid/view/View;

    .line 25
    iput-boolean v0, p0, Lmiuix/preference/o;->t:Z

    .line 26
    iput-object v1, p0, Lmiuix/preference/o;->u:Landroid/view/View$OnTouchListener;

    .line 27
    iput-object v1, p0, Lmiuix/preference/o;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 28
    new-instance v1, Lmiuix/preference/o$b;

    invoke-direct {v1, p0}, Lmiuix/preference/o$b;-><init>(Lmiuix/preference/o;)V

    iput-object v1, p0, Lmiuix/preference/o;->w:Landroid/view/View$OnTouchListener;

    .line 29
    iput-boolean v0, p0, Lmiuix/preference/o;->y:Z

    .line 30
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    .line 31
    iput v0, p0, Lmiuix/preference/o;->B:I

    .line 32
    iput v0, p0, Lmiuix/preference/o;->C:I

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/preference/o;->E:Ljava/util/List;

    .line 34
    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/o;->T(Landroidx/preference/PreferenceGroup;ZI)V

    return-void
.end method

.method static synthetic A(Lmiuix/preference/o;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/preference/o;->t:Z

    return p0
.end method

.method static synthetic B(Lmiuix/preference/o;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/o;->t:Z

    return p1
.end method

.method static synthetic C(Lmiuix/preference/o;)I
    .locals 0

    iget p0, p0, Lmiuix/preference/o;->r:I

    return p0
.end method

.method static synthetic D(Lmiuix/preference/o;I)I
    .locals 0

    iput p1, p0, Lmiuix/preference/o;->r:I

    return p1
.end method

.method static synthetic E(Lmiuix/preference/o;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic F(Lmiuix/preference/o;Landroidx/recyclerview/widget/RecyclerView$l;)Landroidx/recyclerview/widget/RecyclerView$l;
    .locals 0

    iput-object p1, p0, Lmiuix/preference/o;->o:Landroidx/recyclerview/widget/RecyclerView$l;

    return-object p1
.end method

.method private I(Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 8

    instance-of v0, p1, Lkc/a;

    if-eqz v0, :cond_0

    check-cast p1, Lkc/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkc/a;->k(Z)V

    iget-object v2, p0, Lmiuix/preference/o;->F:Landroid/graphics/Paint;

    iget v3, p0, Lmiuix/preference/o;->G:I

    iget v4, p0, Lmiuix/preference/o;->R:I

    iget v0, p0, Lmiuix/preference/o;->X:I

    iget v1, p0, Lmiuix/preference/o;->q:I

    add-int v5, v0, v1

    iget v0, p0, Lmiuix/preference/o;->Y:I

    add-int v6, v0, v1

    iget v7, p0, Lmiuix/preference/o;->Z:I

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Lkc/a;->i(Landroid/graphics/Paint;IIIII)V

    iget-object v0, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Landroidx/appcompat/widget/b1;->b(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1, v0}, Lmiuix/preference/o;->P(Landroidx/recyclerview/widget/RecyclerView;Z)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v2, v1, v0}, Lkc/a;->j(IIZ)V

    invoke-virtual {p1, p2, p3}, Lkc/a;->l(ZZ)V

    :cond_0
    return-void
.end method

.method private J(Lmiuix/preference/RadioButtonPreferenceCategory;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->b2()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->a2(I)Landroidx/preference/Preference;

    move-result-object v2

    instance-of v3, v2, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/preference/RadioSetPreferenceCategory;

    invoke-direct {p0, v2}, Lmiuix/preference/o;->K(Lmiuix/preference/RadioSetPreferenceCategory;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private K(Lmiuix/preference/RadioSetPreferenceCategory;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->b2()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroidx/preference/PreferenceGroup;->a2(I)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v3}, Landroidx/preference/e;->f(Landroidx/preference/Preference;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-object v4, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lmiuix/preference/o;->M(Ljava/util/List;)V

    return-void
.end method

.method private L(Landroid/view/View;ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/o;->I(Landroid/graphics/drawable/Drawable;ZZ)V

    :cond_0
    return-void
.end method

.method private M(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v1, v4, :cond_1

    goto :goto_2

    :cond_1
    move v2, v0

    :goto_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-direct {p0, v4, v3, v2}, Lmiuix/preference/o;->L(Landroid/view/View;ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private N(Landroidx/preference/PreferenceGroup;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceGroup;",
            ")",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->b2()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->a2(I)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/preference/Preference;->F0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private R(Landroidx/preference/Preference;I)I
    .locals 8

    if-ltz p2, :cond_1

    iget-object v0, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    array-length v1, v0

    if-ge p2, v1, :cond_1

    aget-object v1, v0, p2

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/preference/o$h;

    invoke-direct {v1, p0}, Lmiuix/preference/o$h;-><init>(Lmiuix/preference/o;)V

    aput-object v1, v0, p2

    :cond_0
    iget-object v0, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object v0, v0, p2

    iget-object v0, v0, Lmiuix/preference/o$h;->a:[I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroidx/preference/Preference;->f0()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-direct {p0, v0}, Lmiuix/preference/o;->N(Landroidx/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    instance-of v2, v0, Landroidx/preference/PreferenceScreen;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    invoke-static {p1}, Llc/a;->b(Landroidx/preference/Preference;)Z

    move-result v7

    if-eqz v7, :cond_7

    check-cast p1, Lmiuix/preference/q;

    invoke-interface {p1}, Lmiuix/preference/q;->b()I

    move-result p1

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object p1, p1, p2

    sget-object v0, Lmiuix/preference/o;->sd:[I

    iput-object v0, p1, Lmiuix/preference/o$h;->a:[I

    iput v3, p1, Lmiuix/preference/o$h;->b:I

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object p1, p1, p2

    sget-object v0, Lmiuix/preference/o;->qd:[I

    iput-object v0, p1, Lmiuix/preference/o$h;->a:[I

    iput v4, p1, Lmiuix/preference/o$h;->b:I

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object p1, p1, p2

    sget-object v0, Lmiuix/preference/o;->id:[I

    iput-object v0, p1, Lmiuix/preference/o$h;->a:[I

    iput v5, p1, Lmiuix/preference/o$h;->b:I

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object p1, p1, p2

    sget-object v0, Lmiuix/preference/o;->sa:[I

    iput-object v0, p1, Lmiuix/preference/o$h;->a:[I

    iput v6, p1, Lmiuix/preference/o$h;->b:I

    goto/16 :goto_5

    :cond_7
    instance-of v7, p1, Landroidx/preference/PreferenceGroup;

    if-nez v7, :cond_a

    if-nez v2, :cond_9

    instance-of v2, v0, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v2, :cond_8

    instance-of v2, v0, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-nez v2, :cond_8

    instance-of v0, v0, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v0, :cond_a

    :cond_8
    invoke-direct {p0, p1}, Lmiuix/preference/o;->Y(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object p1, Lmiuix/preference/o;->sa:[I

    iget-object v0, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object p2, v0, p2

    iput-object p1, p2, Lmiuix/preference/o$h;->a:[I

    iput v6, p2, Lmiuix/preference/o$h;->b:I

    return v6

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v6, :cond_b

    sget-object v0, Lmiuix/preference/o;->sa:[I

    move v3, v6

    goto :goto_1

    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->q(Landroidx/preference/Preference;)I

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lmiuix/preference/o;->id:[I

    move v3, v5

    goto :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->q(Landroidx/preference/Preference;)I

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lmiuix/preference/o;->sd:[I

    goto :goto_1

    :cond_d
    sget-object v0, Lmiuix/preference/o;->qd:[I

    move v3, v4

    :goto_1
    instance-of v1, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_13

    check-cast p1, Landroidx/preference/PreferenceCategory;

    instance-of v1, p1, Lmiuix/preference/PreferenceCategory;

    if-eqz v1, :cond_f

    check-cast p1, Lmiuix/preference/PreferenceCategory;

    invoke-virtual {p1}, Lmiuix/preference/PreferenceCategory;->p2()Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {p1}, Lmiuix/preference/PreferenceCategory;->o2()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    move v6, v2

    goto :goto_2

    :cond_f
    invoke-virtual {p1}, Landroidx/preference/Preference;->v0()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v2

    :goto_2
    if-nez v1, :cond_10

    if-eqz v6, :cond_13

    :cond_10
    if-eqz v1, :cond_11

    sget-object p1, Lmiuix/preference/o;->jg:[I

    array-length v1, p1

    new-array v1, v1, [I

    array-length v4, p1

    invoke-static {p1, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_11
    new-array v1, v2, [I

    :goto_3
    if-eqz v6, :cond_12

    sget-object p1, Lmiuix/preference/o;->Xd:[I

    array-length v4, p1

    new-array v4, v4, [I

    array-length v5, p1

    invoke-static {p1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_12
    new-array v4, v2, [I

    :goto_4
    array-length p1, v1

    array-length v5, v4

    add-int/2addr p1, v5

    array-length v5, v0

    add-int/2addr p1, v5

    new-array p1, p1, [I

    array-length v5, v1

    invoke-static {v1, v2, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v1

    array-length v6, v4

    invoke-static {v4, v2, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    array-length v4, v4

    add-int/2addr v1, v4

    array-length v4, v0

    invoke-static {v0, v2, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, p1

    :cond_13
    iget-object p1, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object p1, p1, p2

    iput-object v0, p1, Lmiuix/preference/o$h;->a:[I

    iput v3, p1, Lmiuix/preference/o$h;->b:I

    :cond_14
    :goto_5
    iget-object p1, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object p1, p1, p2

    iget p1, p1, Lmiuix/preference/o$h;->b:I

    return p1
.end method

.method private S(Landroidx/preference/Preference;Landroidx/preference/j;)V
    .locals 2

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_1

    const v0, 0x1020016

    invoke-virtual {p2, v0}, Landroidx/preference/j;->l(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroidx/preference/Preference;->v0()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lmiuix/preference/m;->a(Landroid/widget/TextView;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/preference/Preference;->v0()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object p1

    sget v1, Lmiuix/preference/r$p;->N2:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    const v0, 0x1020001

    invoke-virtual {p2, v0}, Landroidx/preference/j;->l(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    invoke-direct {p0, p1}, Lmiuix/preference/o;->W(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v0, Lmiuix/preference/o$c;

    invoke-direct {v0, p0, p1}, Lmiuix/preference/o$c;-><init>(Lmiuix/preference/o;Landroidx/preference/Preference;)V

    invoke-static {p2, v0}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_5

    const v0, 0x1020040

    invoke-virtual {p2, v0}, Landroidx/preference/j;->l(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    invoke-direct {p0, p1}, Lmiuix/preference/o;->W(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v0, Lmiuix/preference/o$d;

    invoke-direct {v0, p0, p1}, Lmiuix/preference/o$d;-><init>(Lmiuix/preference/o;Landroidx/preference/Preference;)V

    invoke-static {p2, v0}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private T(Landroidx/preference/PreferenceGroup;ZI)V
    .locals 0

    iput-boolean p2, p0, Lmiuix/preference/o;->D:Z

    const/4 p2, -0x1

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmiuix/preference/o;->x:Z

    invoke-virtual {p0}, Landroidx/preference/e;->getItemCount()I

    move-result p2

    new-array p2, p2, [Lmiuix/preference/o$h;

    iput-object p2, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    invoke-virtual {p1}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/o;->U(Landroid/content/Context;)V

    return-void
.end method

.method private V(Landroidx/preference/Preference;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/preference/Preference;->P()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->c0()Landroidx/preference/Preference$d;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_2

    :cond_0
    instance-of p1, p1, Landroidx/preference/DialogPreference;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private W(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p1, Lmiuix/preference/RadioButtonPreference;

    if-nez v0, :cond_1

    instance-of v0, p1, Lmiuix/preference/SingleChoicePreference;

    if-nez v0, :cond_1

    instance-of p1, p1, Lmiuix/preference/MultiChoicePreference;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private Y(Landroidx/preference/Preference;)Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/preference/o;->D:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/preference/Preference;->f0()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    instance-of v1, v0, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-eqz v1, :cond_0

    instance-of v1, p1, Lmiuix/preference/RadioButtonPreference;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/preference/RadioButtonPreferenceCategory;

    invoke-virtual {v0}, Lmiuix/preference/RadioButtonPreferenceCategory;->x2()Z

    move-result p1

    return p1

    :cond_0
    instance-of v1, v0, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-eqz v1, :cond_1

    instance-of v1, p1, Lmiuix/preference/SingleChoicePreference;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-virtual {v0}, Lmiuix/preference/SingleChoicePreferenceCategory;->A2()Z

    move-result p1

    return p1

    :cond_1
    instance-of v1, v0, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v1, :cond_2

    instance-of p1, p1, Lmiuix/preference/MultiChoicePreference;

    if-eqz p1, :cond_2

    check-cast v0, Lmiuix/preference/MultiChoicePreferenceCategory;

    invoke-virtual {v0}, Lmiuix/preference/MultiChoicePreferenceCategory;->v2()Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private Z(ILandroidx/preference/Preference;)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lmiuix/preference/o;->D:Z

    if-eqz p1, :cond_0

    instance-of p1, p2, Landroidx/preference/PreferenceScreen;

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lmiuix/preference/o;->a0(Landroidx/preference/Preference;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    instance-of p1, p2, Lmiuix/preference/RadioButtonPreference;

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/preference/Preference;->f0()Landroidx/preference/PreferenceGroup;

    move-result-object p1

    instance-of p1, p1, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private a0(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p1, Lmiuix/preference/p;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/preference/p;

    invoke-interface {p1}, Lmiuix/preference/p;->l()Z

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Lmiuix/preference/o;->D:Z

    return p1
.end method

.method private synthetic b0(Landroidx/preference/j;I)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/miui/support/drawable/CardStateDrawable;

    iget v2, p0, Lmiuix/preference/o;->Z:I

    invoke-virtual {v1, v2, p2}, Lcom/miui/support/drawable/CardStateDrawable;->n(II)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private g0(ILandroidx/preference/Preference;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object p1, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p1, v2}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/preference/o;->Z(ILandroidx/preference/Preference;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget p1, p0, Lmiuix/preference/o;->Z:I

    int-to-float v2, p1

    :cond_1
    move p1, v2

    move p2, p1

    move v0, p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget p1, p0, Lmiuix/preference/o;->Z:I

    int-to-float p1, p1

    move p2, v2

    move v0, p2

    move v2, p1

    goto :goto_0

    :cond_3
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget p1, p0, Lmiuix/preference/o;->Z:I

    int-to-float p1, p1

    move p2, p1

    move v0, p2

    move p1, v2

    :goto_0
    iget-object v1, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {v1, v2, p1, p2, v0}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(FFFF)Lmiuix/animation/IBlinkStyle;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p1, v2}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    :goto_1
    return-void
.end method

.method private i0(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    :cond_0
    instance-of v0, p3, Lmiuix/preference/p;

    if-eqz v0, :cond_1

    check-cast p3, Lmiuix/preference/p;

    invoke-interface {p3}, Lmiuix/preference/p;->l()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, v1}, Lcom/miui/support/drawable/CardStateDrawable;->m(I)V

    goto :goto_0

    :cond_1
    iget p3, p0, Lmiuix/preference/o;->m:I

    invoke-virtual {p2, p3}, Lcom/miui/support/drawable/CardStateDrawable;->m(I)V

    :goto_0
    invoke-virtual {p2, v2, v3, v4, p1}, Lcom/miui/support/drawable/CardStateDrawable;->i(IIII)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private k0(Landroid/view/View;ILandroidx/preference/Preference;)V
    .locals 2

    sget v0, Lmiuix/preference/r$j;->O5:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    if-nez v0, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v0

    check-cast v0, Lmiuix/animation/controller/FolmeBlink;

    iput-object v0, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmiuix/animation/controller/FolmeBlink;->setTintMode(I)Lmiuix/animation/IBlinkStyle;

    invoke-direct {p0, p2, p3}, Lmiuix/preference/o;->g0(ILandroidx/preference/Preference;)V

    iget-object p2, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p2, p0}, Lmiuix/animation/controller/FolmeBlink;->attach(Lmiuix/animation/internal/BlinkStateObserver;)V

    iget-object p2, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    const/4 p3, 0x0

    new-array p3, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p2, v1, p3}, Lmiuix/animation/controller/FolmeBlink;->startBlink(I[Lmiuix/animation/base/AnimConfig;)V

    iput-object p1, p0, Lmiuix/preference/o;->s:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmiuix/preference/o;->o:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_1
    return-void
.end method

.method private n0(Landroidx/preference/Preference;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/preference/RadioButtonPreferenceCategory;

    invoke-direct {p0, p1}, Lmiuix/preference/o;->J(Lmiuix/preference/RadioButtonPreferenceCategory;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v0, :cond_1

    check-cast p1, Lmiuix/preference/RadioSetPreferenceCategory;

    invoke-direct {p0, p1}, Lmiuix/preference/o;->K(Lmiuix/preference/RadioSetPreferenceCategory;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lmiuix/preference/RadioButtonPreference;

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic w(Lmiuix/preference/o;Landroidx/preference/j;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/o;->b0(Landroidx/preference/j;I)V

    return-void
.end method

.method private x(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    instance-of v0, p1, Lmiuix/preference/d;

    if-eqz v0, :cond_1

    check-cast p1, Lmiuix/preference/d;

    invoke-interface {p1}, Lmiuix/preference/d;->a()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic y(Lmiuix/preference/o;[Lmiuix/preference/o$h;)[Lmiuix/preference/o$h;
    .locals 0

    iput-object p1, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    return-object p1
.end method

.method static synthetic z(Lmiuix/preference/o;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/o;->s:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public G(Landroidx/preference/j;IILandroidx/preference/Preference;)V
    .locals 1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget v0, p0, Lmiuix/preference/o;->r:I

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, Lmiuix/preference/o;->t:Z

    if-nez p2, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v0, Lmiuix/preference/r$j;->O5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lmiuix/preference/o;->k0(Landroid/view/View;ILandroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/preference/o;->t:Z

    goto :goto_0

    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget p3, Lmiuix/preference/r$j;->O5:I

    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lmiuix/preference/o;->m0(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public H()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/o;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/preference/o;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/preference/o;->E:Ljava/util/List;

    return-object v0
.end method

.method public P(Landroidx/recyclerview/widget/RecyclerView;Z)Landroid/util/Pair;
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getScrollBarSize()I

    move-result v0

    if-eqz p2, :cond_0

    mul-int/lit8 v0, v0, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    :goto_0
    new-instance p2, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method Q(I)I
    .locals 1

    iget-object v0, p0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object p1, v0, p1

    iget p1, p1, Lmiuix/preference/o$h;->b:I

    return p1
.end method

.method public U(Landroid/content/Context;)V
    .locals 2

    sget v0, Lmiuix/preference/r$d;->ni:I

    invoke-static {p1, v0}, Lmiuix/internal/util/g;->h(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/o;->i:I

    sget v0, Lmiuix/preference/r$d;->q4:I

    invoke-static {p1, v0}, Lmiuix/internal/util/g;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/o;->k:I

    sget v0, Lmiuix/preference/r$d;->r4:I

    invoke-static {p1, v0}, Lmiuix/internal/util/g;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/o;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/preference/r$g;->Qd:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/o;->m:I

    sget v0, Lmiuix/preference/r$d;->zh:I

    invoke-static {p1, v0}, Lmiuix/internal/util/g;->h(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/o;->B:I

    sget v0, Lmiuix/preference/r$d;->yh:I

    invoke-static {p1, v0}, Lmiuix/internal/util/g;->h(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmiuix/preference/o;->C:I

    return-void
.end method

.method public X()Z
    .locals 2

    iget v0, p0, Lmiuix/preference/o;->r:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c0(Landroidx/preference/j;)V
    .locals 0
    .param p1    # Landroidx/preference/j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/preference/o;->m0(Landroid/view/View;)V

    return-void
.end method

.method public d0(Landroidx/preference/j;)V
    .locals 0
    .param p1    # Landroidx/preference/j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/preference/o;->m0(Landroid/view/View;)V

    return-void
.end method

.method public e(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/e;->e(Landroidx/preference/Preference;)V

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/preference/Preference;->f0()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->f0()Landroidx/preference/PreferenceGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/preference/o;->E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/o;->E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public e0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/preference/o;->X()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/preference/e;->m(Ljava/lang/String;)I

    move-result p2

    if-gez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/preference/o;->u:Landroid/view/View$OnTouchListener;

    if-nez v0, :cond_2

    new-instance v0, Lmiuix/preference/o$e;

    invoke-direct {v0, p0}, Lmiuix/preference/o$e;-><init>(Lmiuix/preference/o;)V

    iput-object v0, p0, Lmiuix/preference/o;->u:Landroid/view/View$OnTouchListener;

    :cond_2
    iget-object v0, p0, Lmiuix/preference/o;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    if-nez v0, :cond_3

    new-instance v0, Lmiuix/preference/o$f;

    invoke-direct {v0, p0}, Lmiuix/preference/o$f;-><init>(Lmiuix/preference/o;)V

    iput-object v0, p0, Lmiuix/preference/o;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    :cond_3
    iget-object v0, p0, Lmiuix/preference/o;->u:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lmiuix/preference/o;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iput p2, p0, Lmiuix/preference/o;->r:I

    iget-object p1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/o;->o:Landroidx/recyclerview/widget/RecyclerView$l;

    iget-object p1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_5
    iget p1, p0, Lmiuix/preference/o;->r:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    new-instance v0, Lmiuix/preference/o$g;

    invoke-direct {v0, p0, p2}, Lmiuix/preference/o$g;-><init>(Lmiuix/preference/o;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public f0(Landroid/graphics/Paint;IIIII)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/o;->F:Landroid/graphics/Paint;

    iput p2, p0, Lmiuix/preference/o;->G:I

    iput p3, p0, Lmiuix/preference/o;->R:I

    iput p4, p0, Lmiuix/preference/o;->X:I

    iput p5, p0, Lmiuix/preference/o;->Y:I

    iput p6, p0, Lmiuix/preference/o;->Z:I

    return-void
.end method

.method public getExtraHorizontalPadding()I
    .locals 1

    iget v0, p0, Lmiuix/preference/o;->q:I

    return v0
.end method

.method public h(Landroidx/preference/Preference;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/e;->h(Landroidx/preference/Preference;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->q0()Landroidx/preference/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/preference/h;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroidx/preference/TwoStatePreference;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->N1(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/preference/Preference;->z0()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->N1(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->z0()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->N1(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public h0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/o;->y:Z

    return-void
.end method

.method public j0(Landroidx/preference/Preference;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/o;->z:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public l0()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/o;->s:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/preference/o;->m0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/preference/o;->t:Z

    :cond_1
    return-void
.end method

.method public m0(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/preference/o;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v1, Lmiuix/preference/r$j;->O5:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IBlinkStyle;->stopBlink()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiuix/preference/o;->s:Landroid/view/View;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iput-object v1, p0, Lmiuix/preference/o;->s:Landroid/view/View;

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Lmiuix/preference/o;->r:I

    iget-object p1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/preference/o;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object p1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Lmiuix/preference/o;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    iput-object v1, p0, Lmiuix/preference/o;->u:Landroid/view/View$OnTouchListener;

    :cond_2
    :goto_0
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lmiuix/preference/o;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    iput-object p1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Landroidx/preference/j;

    invoke-virtual {p0, p1, p2}, Lmiuix/preference/o;->t(Landroidx/preference/j;I)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lmiuix/preference/o;->h:Landroidx/recyclerview/widget/RecyclerView$i;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 0

    iput p1, p0, Lmiuix/preference/o;->q:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Landroidx/preference/j;

    invoke-virtual {p0, p1}, Lmiuix/preference/o;->c0(Landroidx/preference/j;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Landroidx/preference/j;

    invoke-virtual {p0, p1}, Lmiuix/preference/o;->d0(Landroidx/preference/j;)V

    return-void
.end method

.method public setExtraHorizontalPadding(I)Z
    .locals 1

    iget v0, p0, Lmiuix/preference/o;->q:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/o;->q:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public t(Landroidx/preference/j;I)V
    .locals 22
    .param p1    # Landroidx/preference/j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    instance-of v9, v1, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz v9, :cond_0

    check-cast v1, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v1}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/b;

    move-result-object v1

    instance-of v2, v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v1, v7}, Lmiuix/preference/flexible/AbstractBaseTemplate;->storeVisibilityBeforeUpdate(Landroidx/preference/j;)V

    :cond_0
    invoke-super/range {p0 .. p2}, Landroidx/preference/e;->t(Landroidx/preference/j;I)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lmiuix/view/e;->b(Landroid/view/View;Z)V

    invoke-virtual {v0, v8}, Landroidx/preference/e;->r(I)Landroidx/preference/Preference;

    move-result-object v11

    instance-of v1, v11, Lmiuix/preference/h;

    if-eqz v1, :cond_1

    move-object v1, v11

    check-cast v1, Lmiuix/preference/h;

    invoke-interface {v1}, Lmiuix/preference/h;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {v0, v11, v7}, Lmiuix/preference/o;->S(Landroidx/preference/Preference;Landroidx/preference/j;)V

    :cond_2
    instance-of v12, v11, Lmiuix/preference/DropDownPreference;

    if-nez v12, :cond_3

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-boolean v1, v0, Lmiuix/preference/o;->y:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/o;->z:Landroidx/preference/Preference;

    if-ne v11, v3, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    move v3, v10

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setActivated(Z)V

    :goto_1
    iget-object v1, v0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object v1, v1, v8

    if-eqz v1, :cond_6

    iget v1, v1, Lmiuix/preference/o$h;->b:I

    :goto_2
    move v13, v1

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    invoke-direct {v0, v11, v8}, Lmiuix/preference/o;->R(Landroidx/preference/Preference;I)I

    move-result v14

    iget-boolean v1, v0, Lmiuix/preference/o;->x:Z

    const/16 v15, 0x1f

    if-nez v1, :cond_9

    invoke-direct {v0, v14, v11}, Lmiuix/preference/o;->Z(ILandroidx/preference/Preference;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v15, :cond_9

    iget v1, v0, Lmiuix/preference/o;->Z:I

    int-to-float v3, v1

    if-eq v13, v14, :cond_7

    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v10

    :goto_4
    iget-object v1, v0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$l;->m()J

    move-result-wide v1

    :goto_5
    move-wide v5, v1

    goto :goto_6

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_5

    :goto_6
    move-object/from16 v1, p1

    move v2, v14

    invoke-static/range {v1 .. v6}, Lmiuix/recyclerview/card/base/c;->d(Landroidx/recyclerview/widget/RecyclerView$e0;IFZJ)V

    :cond_9
    if-nez v11, :cond_a

    return-void

    :cond_a
    iget v1, v0, Lmiuix/preference/o;->q:I

    iget-boolean v2, v0, Lmiuix/preference/o;->D:Z

    if-nez v2, :cond_12

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v11, Landroidx/preference/PreferenceGroup;

    if-nez v3, :cond_b

    invoke-virtual {v11}, Landroidx/preference/Preference;->f0()Landroidx/preference/PreferenceGroup;

    move-result-object v3

    instance-of v3, v3, Lmiuix/preference/RadioSetPreferenceCategory;

    if-nez v3, :cond_b

    invoke-virtual {v11}, Landroidx/preference/Preference;->f0()Landroidx/preference/PreferenceGroup;

    move-result-object v3

    instance-of v3, v3, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v3, :cond_b

    instance-of v3, v11, Lmiuix/preference/RadioButtonPreference;

    if-eqz v3, :cond_c

    :cond_b
    instance-of v3, v11, Landroidx/preference/PreferenceScreen;

    if-eqz v3, :cond_f

    :cond_c
    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/b1;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v3, v0, Lmiuix/preference/o;->C:I

    goto :goto_7

    :cond_d
    iget v3, v0, Lmiuix/preference/o;->B:I

    :goto_7
    if-eqz v2, :cond_e

    iget v2, v0, Lmiuix/preference/o;->B:I

    goto :goto_8

    :cond_e
    iget v2, v0, Lmiuix/preference/o;->C:I

    :goto_8
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v5, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v2

    add-int/2addr v10, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_f
    instance-of v3, v11, Landroidx/preference/PreferenceCategory;

    if-eqz v3, :cond_11

    if-eqz v2, :cond_1b

    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_10

    move-object/from16 v16, v2

    check-cast v16, Landroid/graphics/drawable/LayerDrawable;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    move/from16 v18, v1

    move/from16 v20, v1

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    new-instance v3, Lmiuix/internal/graphics/drawable/f;

    invoke-direct {v3, v2}, Lmiuix/internal/graphics/drawable/f;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lmiuix/preference/o;->g:[Lmiuix/preference/o$h;

    aget-object v4, v4, v8

    iget-object v4, v4, Lmiuix/preference/o$h;->a:[I

    if-eqz v4, :cond_10

    invoke-virtual {v3, v4}, Lmiuix/internal/graphics/drawable/f;->f([I)Z

    :cond_10
    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_11
    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_12
    instance-of v2, v11, Landroidx/preference/PreferenceScreen;

    if-eqz v2, :cond_15

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/b1;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v3, v0, Lmiuix/preference/o;->C:I

    goto :goto_9

    :cond_13
    iget v3, v0, Lmiuix/preference/o;->B:I

    :goto_9
    if-eqz v2, :cond_14

    iget v2, v0, Lmiuix/preference/o;->B:I

    goto :goto_a

    :cond_14
    iget v2, v0, Lmiuix/preference/o;->C:I

    :goto_a
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v5, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v2

    add-int/2addr v10, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_15
    instance-of v2, v11, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_16

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_d

    :cond_16
    instance-of v2, v11, Lmiuix/preference/p;

    if-eqz v2, :cond_19

    move-object v2, v11

    check-cast v2, Lmiuix/preference/p;

    invoke-interface {v2}, Lmiuix/preference/p;->l()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/b1;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v3, v0, Lmiuix/preference/o;->C:I

    goto :goto_b

    :cond_17
    iget v3, v0, Lmiuix/preference/o;->B:I

    :goto_b
    if-eqz v2, :cond_18

    iget v2, v0, Lmiuix/preference/o;->B:I

    goto :goto_c

    :cond_18
    iget v2, v0, Lmiuix/preference/o;->C:I

    :goto_c
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v5, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v2

    add-int/2addr v10, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_d

    :cond_19
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_1a

    iget v4, v2, Landroid/graphics/Rect;->right:I

    if-eqz v4, :cond_1b

    :cond_1a
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1b
    :goto_d
    invoke-virtual {v11}, Landroidx/preference/Preference;->f0()Landroidx/preference/PreferenceGroup;

    move-result-object v2

    instance-of v2, v2, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v2, :cond_1d

    instance-of v2, v11, Lmiuix/preference/RadioButtonPreference;

    if-nez v2, :cond_1d

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/b1;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v4, v0, Lmiuix/preference/o;->i:I

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->right:I

    goto :goto_e

    :cond_1c
    iget-object v2, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v0, Lmiuix/preference/o;->i:I

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->left:I

    :goto_e
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/o;->A:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1d
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v3, Lmiuix/preference/r$j;->i1:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-direct {v0, v11}, Lmiuix/preference/o;->V(Landroidx/preference/Preference;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x0

    goto :goto_f

    :cond_1e
    const/16 v3, 0x8

    :goto_f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    invoke-direct {v0, v11}, Lmiuix/preference/o;->x(Landroidx/preference/Preference;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v4, Lmiuix/preference/r$j;->P4:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_26

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-virtual {v11}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v3

    sget v4, Lmiuix/preference/r$d;->di:I

    invoke-static {v3, v4}, Lmiuix/internal/util/g;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v4, :cond_21

    invoke-direct {v0, v14, v11}, Lmiuix/preference/o;->Z(ILandroidx/preference/Preference;)Z

    move-result v4

    if-eqz v4, :cond_20

    if-gt v2, v15, :cond_20

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    iget v4, v0, Lmiuix/preference/o;->Z:I

    invoke-virtual {v2, v4, v14}, Lcom/miui/support/drawable/CardStateDrawable;->n(II)V

    const/4 v4, 0x0

    goto :goto_10

    :cond_20
    move-object v2, v3

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/miui/support/drawable/CardStateDrawable;->m(I)V

    :goto_10
    move-object v2, v3

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {v2, v4, v4, v4, v4}, Lcom/miui/support/drawable/CardStateDrawable;->i(IIII)V

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-direct {v0, v4, v2, v11}, Lmiuix/preference/o;->i0(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    :cond_21
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v12, :cond_2b

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/o;->w:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_14

    :cond_22
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v4, :cond_23

    move-object v4, v3

    check-cast v4, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5, v5}, Lcom/miui/support/drawable/CardStateDrawable;->i(IIII)V

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-direct {v0, v5, v4, v11}, Lmiuix/preference/o;->i0(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_23
    if-gt v2, v15, :cond_2b

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v3, :cond_2b

    invoke-direct {v0, v14, v11}, Lmiuix/preference/o;->Z(ILandroidx/preference/Preference;)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eq v13, v14, :cond_25

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v3, Lmiuix/preference/n;

    invoke-direct {v3, v0, v7, v14}, Lmiuix/preference/n;-><init>(Lmiuix/preference/o;Landroidx/preference/j;I)V

    iget-object v4, v0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$l;->m()J

    move-result-wide v4

    goto :goto_11

    :cond_24
    const-wide/16 v4, 0x64

    :goto_11
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_14

    :cond_25
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Lcom/miui/support/drawable/CardStateDrawable;

    iget v4, v0, Lmiuix/preference/o;->Z:I

    invoke-virtual {v3, v4, v14}, Lcom/miui/support/drawable/CardStateDrawable;->n(II)V

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v12, :cond_2b

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/o;->w:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_14

    :cond_26
    const/4 v5, 0x0

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_29

    invoke-virtual {v11}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v2

    sget v3, Lmiuix/preference/r$d;->gg:I

    invoke-static {v2, v3}, Lmiuix/internal/util/g;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_28

    iget-boolean v3, v0, Lmiuix/preference/o;->D:Z

    if-eqz v3, :cond_27

    move/from16 v19, v5

    goto :goto_12

    :cond_27
    move/from16 v19, v1

    :goto_12
    move-object v15, v2

    check-cast v15, Landroid/graphics/drawable/LayerDrawable;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move/from16 v17, v19

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_28
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v12, :cond_2b

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/o;->w:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_14

    :cond_29
    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_2b

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    iget-boolean v3, v0, Lmiuix/preference/o;->D:Z

    if-eqz v3, :cond_2a

    move/from16 v19, v5

    goto :goto_13

    :cond_2a
    move/from16 v19, v1

    :goto_13
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object v15, v2

    move/from16 v17, v19

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2b
    :goto_14
    invoke-virtual {v0, v7, v8, v14, v11}, Lmiuix/preference/o;->G(Landroidx/preference/j;IILandroidx/preference/Preference;)V

    instance-of v2, v11, Lmiuix/preference/k;

    if-eqz v2, :cond_2c

    check-cast v11, Lmiuix/preference/k;

    invoke-interface {v11, v7, v1}, Lmiuix/preference/k;->c(Landroidx/preference/j;I)V

    :cond_2c
    if-eqz v9, :cond_2d

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast v1, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v1}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/b;

    move-result-object v1

    instance-of v2, v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v2, :cond_2d

    check-cast v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v1, v7}, Lmiuix/preference/flexible/AbstractBaseTemplate;->refreshLayoutIfVisibleChanged(Landroidx/preference/j;)V

    :cond_2d
    return-void
.end method

.method public updateBlinkState(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/preference/o;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object p1, p0, Lmiuix/preference/o;->n:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lmiuix/preference/o;->v:Landroidx/recyclerview/widget/RecyclerView$r;

    iput-object v0, p0, Lmiuix/preference/o;->u:Landroid/view/View$OnTouchListener;

    iget-object p1, p0, Lmiuix/preference/o;->p:Lmiuix/animation/controller/FolmeBlink;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    return-void
.end method
