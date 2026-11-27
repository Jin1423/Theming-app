.class public Lmiuix/cardview/HyperCardView;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/b;
.implements Lmiuix/view/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/cardview/HyperCardView$g;,
        Lmiuix/cardview/HyperCardView$h;
    }
.end annotation


# static fields
.field private static final R8:Ljava/lang/String; = "MiuiX.HyperCardView"


# instance fields
.field private A:F

.field private B:I

.field private C:I

.field private C1:F

.field private C2:I

.field private final D:Lmiuix/graphics/shadow/b;
    .annotation build Landroidx/annotation/n0;
    .end annotation
.end field

.field private E:[I
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private F:[I
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private G:[I
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private R:[I
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:F

.field private k:I

.field private k0:[I

.field private k1:Z

.field private l:[I

.field private m:[F

.field private n:Z

.field private o:Z

.field private final p:Lmiuix/view/n;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private q:Lmiuix/core/util/l;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private r:Lmiuix/core/util/k;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:Landroid/animation/ValueAnimator;

.field private u:Z

.field private v:Z

.field private v1:F

.field private v2:Z

.field private w:F

.field private x:F

.field private y:F

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/cardview/HyperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lcom/miui/support/cardview/b$b;->r:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/cardview/HyperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    move-object v7, p0

    move-object v8, p1

    .line 3
    invoke-direct/range {p0 .. p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v9, 0x0

    .line 4
    iput-boolean v9, v7, Lmiuix/cardview/HyperCardView;->o:Z

    const/4 v0, 0x0

    .line 5
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->s:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->t:Landroid/animation/ValueAnimator;

    .line 7
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->E:[I

    .line 8
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->F:[I

    .line 9
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->G:[I

    .line 10
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->R:[I

    .line 11
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->k0:[I

    .line 12
    iput-boolean v9, v7, Lmiuix/cardview/HyperCardView;->k1:Z

    const/4 v1, 0x0

    .line 13
    iput v1, v7, Lmiuix/cardview/HyperCardView;->v1:F

    .line 14
    sget-object v2, Lcom/miui/support/cardview/b$m;->I:[I

    move-object/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual {p1, v3, v2, v4, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 17
    sget v5, Lcom/miui/support/cardview/b$m;->m0:I

    const/4 v6, -0x1

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v6, :cond_1

    .line 18
    sget-object v6, Lcom/miui/support/cardview/b$m;->x2:[I

    invoke-virtual {p1, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    .line 19
    sget v10, Lcom/miui/support/cardview/b$m;->y2:I

    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 20
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    .line 21
    invoke-direct {p0, p1, v10, v5}, Lmiuix/cardview/HyperCardView;->K(Landroid/content/Context;Ljava/lang/String;I)V

    .line 22
    :cond_0
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    :cond_1
    sget v5, Lcom/miui/support/cardview/b$m;->k0:I

    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v7, Lmiuix/cardview/HyperCardView;->u:Z

    .line 24
    sget v5, Lcom/miui/support/cardview/b$m;->f0:I

    invoke-virtual {v2, v5, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, v7, Lmiuix/cardview/HyperCardView;->A:F

    .line 25
    sget v5, Lcom/miui/support/cardview/b$m;->O:I

    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v10

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v10, :cond_2

    move v6, v1

    goto :goto_0

    :cond_2
    int-to-float v6, v10

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 26
    :goto_0
    iput v6, v7, Lmiuix/cardview/HyperCardView;->w:F

    .line 27
    sget v6, Lcom/miui/support/cardview/b$m;->M:I

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    if-nez v6, :cond_3

    move v6, v1

    goto :goto_1

    :cond_3
    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 28
    :goto_1
    iput v6, v7, Lmiuix/cardview/HyperCardView;->x:F

    .line 29
    sget v6, Lcom/miui/support/cardview/b$m;->N:I

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    if-nez v6, :cond_4

    move v6, v1

    goto :goto_2

    :cond_4
    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    .line 30
    :goto_2
    iput v6, v7, Lmiuix/cardview/HyperCardView;->y:F

    .line 31
    sget v6, Lcom/miui/support/cardview/b$m;->L:I

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iput v6, v7, Lmiuix/cardview/HyperCardView;->z:I

    .line 32
    sget v6, Lcom/miui/support/cardview/b$m;->l0:I

    const/4 v11, 0x1

    invoke-virtual {v2, v6, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v7, Lmiuix/cardview/HyperCardView;->n:Z

    .line 33
    sget v6, Lcom/miui/support/cardview/b$m;->c0:I

    invoke-virtual {v2, v6, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v7, Lmiuix/cardview/HyperCardView;->B:I

    if-nez v6, :cond_5

    move v4, v9

    goto :goto_3

    :cond_5
    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    .line 34
    :goto_3
    iput v4, v7, Lmiuix/cardview/HyperCardView;->C:I

    .line 35
    sget v4, Lcom/miui/support/cardview/b$m;->d0:I

    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    .line 36
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->E()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 37
    invoke-direct {p0, v11}, Lmiuix/cardview/HyperCardView;->setSmoothCornerEnable(Z)V

    .line 38
    :cond_6
    sget v4, Lcom/miui/support/cardview/b$m;->e0:I

    invoke-virtual {v2, v4, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v7, Lmiuix/cardview/HyperCardView;->v2:Z

    .line 39
    sget v4, Lcom/miui/support/cardview/b$m;->j0:I

    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    .line 40
    iput v1, v7, Lmiuix/cardview/HyperCardView;->j:F

    .line 41
    sget v1, Lcom/miui/support/cardview/b$m;->g0:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 42
    iput v1, v7, Lmiuix/cardview/HyperCardView;->k:I

    .line 43
    sget v1, Lcom/miui/support/cardview/b$m;->h0:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_7

    .line 44
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->l:[I

    .line 45
    :cond_7
    sget v1, Lcom/miui/support/cardview/b$m;->i0:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_9

    .line 46
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v4

    new-array v4, v4, [F

    iput-object v4, v7, Lmiuix/cardview/HyperCardView;->m:[F

    move v4, v9

    .line 48
    :goto_4
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_8

    .line 49
    iget-object v6, v7, Lmiuix/cardview/HyperCardView;->m:[F

    invoke-virtual {v1, v4, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-virtual {v3, v12, v11, v11}, Landroid/content/res/Resources;->getFraction(III)F

    move-result v12

    aput v12, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 50
    :cond_8
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    :cond_9
    sget v1, Lcom/miui/support/cardview/b$m;->R:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_a

    .line 52
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->G:[I

    .line 53
    :cond_a
    sget v1, Lcom/miui/support/cardview/b$m;->Q:I

    invoke-virtual {v2, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-lez v1, :cond_b

    .line 54
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->R:[I

    .line 55
    :cond_b
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 56
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->N()Lmiuix/core/util/l;

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/support/cardview/b$b;->w0:I

    invoke-static {v1, v2, v11}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v12

    .line 58
    iget-object v1, v7, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    invoke-virtual {v1, v12}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    .line 59
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->J()V

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v7, Lmiuix/cardview/HyperCardView;->s:Landroid/graphics/drawable/Drawable;

    .line 61
    invoke-static {}, Lmiuix/core/util/h;->z()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 62
    new-instance v13, Lmiuix/view/n;

    new-instance v6, Lmiuix/cardview/HyperCardView$a;

    invoke-direct {v6, p0}, Lmiuix/cardview/HyperCardView$a;-><init>(Lmiuix/cardview/HyperCardView;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, v13

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lmiuix/view/n;-><init>(Landroid/content/Context;Landroid/view/View;ZZZLmiuix/view/n$a;)V

    iput-object v13, v7, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    .line 63
    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setSupportBlur(Z)V

    .line 64
    invoke-virtual {p0, v11}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    .line 65
    invoke-static {p1}, Lmiuix/core/util/h;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v7, Lmiuix/cardview/HyperCardView;->B:I

    if-lez v0, :cond_c

    goto :goto_5

    :cond_c
    move v11, v9

    :goto_5
    invoke-virtual {v13, v11}, Lmiuix/view/n;->p(Z)V

    goto :goto_6

    .line 66
    :cond_d
    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    .line 67
    :goto_6
    iput-boolean v9, v7, Lmiuix/cardview/HyperCardView;->v:Z

    .line 68
    new-instance v0, Lmiuix/graphics/shadow/b;

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->O()Lmiuix/graphics/shadow/a;

    move-result-object v1

    invoke-direct {v0, p1, v1, v12}, Lmiuix/graphics/shadow/b;-><init>(Landroid/content/Context;Lmiuix/graphics/shadow/a;Z)V

    iput-object v0, v7, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    .line 69
    iget-boolean v1, v7, Lmiuix/cardview/HyperCardView;->u:Z

    if-eqz v1, :cond_e

    .line 70
    invoke-virtual {v0, v9}, Lmiuix/graphics/shadow/b;->l(Z)V

    .line 71
    :cond_e
    invoke-virtual {v0}, Lmiuix/graphics/shadow/b;->f()Z

    move-result v0

    if-nez v0, :cond_10

    int-to-float v0, v10

    .line 72
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setCardElevation(F)V

    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_f

    const/high16 v0, -0x1000000

    .line 74
    invoke-static {p0, v0}, Lmiuix/cardview/a;->a(Lmiuix/cardview/HyperCardView;I)V

    .line 75
    :cond_f
    iget v0, v7, Lmiuix/cardview/HyperCardView;->z:I

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    .line 76
    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_11

    .line 77
    invoke-virtual {p0, v1}, Lmiuix/cardview/HyperCardView;->setAlpha(F)V

    :cond_11
    return-void
.end method

.method static synthetic A(Lmiuix/cardview/HyperCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->o:Z

    return p1
.end method

.method static synthetic B(Lmiuix/cardview/HyperCardView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->s:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static synthetic C(Lmiuix/cardview/HyperCardView;)Lmiuix/view/n;
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    return-object p0
.end method

.method private E()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->G()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private G()Z
    .locals 1

    invoke-static {}, Lmiuix/device/b;->P()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lmiuix/device/b;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private I()Z
    .locals 5

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lmiuix/graphics/shadow/b;->f()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isOpaque()Z

    move-result v3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->m()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    return v1
.end method

.method private J()V
    .locals 5

    new-instance v0, Lmiuix/cardview/b;

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v2

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeWidth()F

    move-result v3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getStrokeColor()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/cardview/b;-><init>(Landroid/content/res/ColorStateList;FFI)V

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->l:[I

    invoke-virtual {v0, v1}, Lmiuix/cardview/b;->t([I)V

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->m:[F

    invoke-virtual {v0, v1}, Lmiuix/cardview/b;->s([F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/miui/support/drawable/CardStateDrawable;->m(I)V

    :cond_0
    return-void
.end method

.method private K(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2
    .annotation build Landroidx/annotation/w0;
        api = 0x15
    .end annotation

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    const-class v0, Landroid/content/Context;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    const/4 p1, 0x0

    :try_start_2
    invoke-virtual {p2, p1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3

    return-void

    :catch_3
    move-exception p1

    goto :goto_1

    :catch_4
    move-exception p1

    goto :goto_1

    :catch_5
    move-exception p1

    goto :goto_1

    :catch_6
    move-exception p1

    :goto_1
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_7
    new-instance p1, Ljava/lang/NoClassDefFoundError;

    invoke-direct {p1, p2}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private L(Lmiuix/cardview/HyperCardView$g;)V
    .locals 6
    .param p1    # Lmiuix/cardview/HyperCardView$g;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v0, Lmiuix/cardview/HyperCardView$b;

    invoke-direct {v0, p0}, Lmiuix/cardview/HyperCardView$b;-><init>(Lmiuix/cardview/HyperCardView;)V

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->F:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    array-length v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->R:[I

    if-eqz v4, :cond_1

    array-length v4, v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    add-int/2addr v4, v3

    new-array v4, v4, [I

    iput-object v4, p0, Lmiuix/cardview/HyperCardView;->k0:[I

    if-eqz v1, :cond_2

    array-length v1, v1

    if-lez v1, :cond_2

    move v1, v2

    :goto_2
    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->F:[I

    array-length v5, v4

    if-ge v1, v5, :cond_2

    iget-object v5, p0, Lmiuix/cardview/HyperCardView;->k0:[I

    aget v4, v4, v1

    aput v4, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->R:[I

    if-eqz v1, :cond_3

    array-length v4, v1

    if-lez v4, :cond_3

    array-length v1, v1

    add-int/2addr v1, v3

    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->k0:[I

    array-length v4, v4

    if-gt v1, v4, :cond_3

    :goto_3
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->R:[I

    array-length v4, v1

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Lmiuix/cardview/HyperCardView;->k0:[I

    add-int v5, v3, v2

    aget v1, v1, v2

    aput v1, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lmiuix/cardview/HyperCardView$g;->c(Lmiuix/cardview/HyperCardView$h;)V

    goto :goto_4

    :cond_4
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmiuix/cardview/HyperCardView$c;

    invoke-direct {v1, p0, v0}, Lmiuix/cardview/HyperCardView$c;-><init>(Lmiuix/cardview/HyperCardView;Lmiuix/cardview/HyperCardView$h;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lmiuix/cardview/HyperCardView$d;

    invoke-direct {v1, p0, v0}, Lmiuix/cardview/HyperCardView$d;-><init>(Lmiuix/cardview/HyperCardView;Lmiuix/cardview/HyperCardView$h;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private M(ZLmiuix/core/util/l;)V
    .locals 1
    .param p2    # Lmiuix/core/util/l;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/core/util/l;->g()Lmiuix/core/util/k$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lmiuix/core/util/l;->g()Lmiuix/core/util/k$b;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/k$b;->g:Lmiuix/core/util/k$c;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lmiuix/core/util/l;->g()Lmiuix/core/util/k$b;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/k$b;->g:Lmiuix/core/util/k$c;

    iget-object p2, p1, Lmiuix/core/util/k$c;->a:[I

    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->E:[I

    iget-object p1, p1, Lmiuix/core/util/k$c;->b:[I

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->F:[I

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->E:[I

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->F:[I

    :goto_0
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {p1}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/k$b;->g:Lmiuix/core/util/k$c;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {p1}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/k$b;->g:Lmiuix/core/util/k$c;

    iget-object p2, p1, Lmiuix/core/util/k$c;->a:[I

    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->G:[I

    iget-object p1, p1, Lmiuix/core/util/k$c;->b:[I

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->R:[I

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->G:[I

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->R:[I

    :goto_1
    return-void
.end method

.method private N()Lmiuix/core/util/l;
    .locals 10
    .annotation build Landroidx/annotation/p0;
    .end annotation

    new-instance v0, Lmiuix/theme/token/MaterialToken$a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmiuix/theme/token/MaterialToken$a;-><init>(I)V

    const/4 v1, 0x1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->C:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Lmiuix/theme/token/MaterialToken$a;->d(IIII)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v4

    iget v5, p0, Lmiuix/cardview/HyperCardView;->z:I

    iget v6, p0, Lmiuix/cardview/HyperCardView;->x:F

    iget v7, p0, Lmiuix/cardview/HyperCardView;->y:F

    iget v8, p0, Lmiuix/cardview/HyperCardView;->w:F

    iget v9, p0, Lmiuix/cardview/HyperCardView;->A:F

    invoke-virtual/range {v4 .. v9}, Lmiuix/theme/token/MaterialToken$a;->n(IFFFF)Lmiuix/theme/token/MaterialToken$a;

    move-result-object v0

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->G:[I

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->R:[I

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lmiuix/core/util/n;->Z([I[I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$a;->e(Ljava/util/ArrayList;)Lmiuix/theme/token/MaterialToken$a;

    :cond_0
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$a;->a()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    new-instance v1, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v1, v0}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v1}, Lmiuix/core/util/l;->a(Landroid/os/Parcelable;)Lmiuix/core/util/l;

    move-result-object v0

    return-object v0
.end method

.method private O()Lmiuix/graphics/shadow/a;
    .locals 3

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    new-instance v1, Lmiuix/graphics/shadow/a$a;

    iget v2, p0, Lmiuix/cardview/HyperCardView;->w:F

    invoke-direct {v1, v2}, Lmiuix/graphics/shadow/a$a;-><init>(F)V

    iget v2, p0, Lmiuix/cardview/HyperCardView;->x:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/a$a;->f(I)Lmiuix/graphics/shadow/a$a;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->y:F

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/a$a;->g(I)Lmiuix/graphics/shadow/a$a;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->z:I

    invoke-virtual {v1, v2, v2}, Lmiuix/graphics/shadow/a$a;->d(II)Lmiuix/graphics/shadow/a$a;

    move-result-object v1

    iget v2, p0, Lmiuix/cardview/HyperCardView;->A:F

    invoke-virtual {v1, v2}, Lmiuix/graphics/shadow/a$a;->e(F)Lmiuix/graphics/shadow/a$a;

    move-result-object v1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lmiuix/graphics/shadow/a$a;->c(Z)Lmiuix/graphics/shadow/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/graphics/shadow/a$a;->a()Lmiuix/graphics/shadow/a;

    move-result-object v0

    return-object v0
.end method

.method private getHyperBackground()Lmiuix/cardview/b;
    .locals 2
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->s:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lmiuix/cardview/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/cardview/b;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic k(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->G:[I

    return-object p0
.end method

.method static synthetic l(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->R:[I

    return-object p0
.end method

.method static synthetic n(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->F:[I

    return-object p1
.end method

.method static synthetic o(Lmiuix/cardview/HyperCardView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->t:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method static synthetic q(Lmiuix/cardview/HyperCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->k1:Z

    return p0
.end method

.method static synthetic r(Lmiuix/cardview/HyperCardView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->k1:Z

    return p1
.end method

.method static synthetic s(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->E:[I

    return-object p0
.end method

.method private setSmoothCornerEnable(Z)V
    .locals 3

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setSmoothCornerEnabled"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, v1, v2, p1}, Lmiuix/reflect/a;->v(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setSmoothCornerEnabled failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiuiX.HyperCardView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method static synthetic t(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->E:[I

    return-object p1
.end method

.method static synthetic u(Lmiuix/cardview/HyperCardView;)F
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->v1:F

    return p0
.end method

.method static synthetic v(Lmiuix/cardview/HyperCardView;F)F
    .locals 0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->v1:F

    return p1
.end method

.method static synthetic w(Lmiuix/cardview/HyperCardView;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/cardview/HyperCardView;->k0:[I

    return-object p0
.end method

.method static synthetic x(Lmiuix/cardview/HyperCardView;[I)[I
    .locals 0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->k0:[I

    return-object p1
.end method

.method static synthetic y(Lmiuix/cardview/HyperCardView;)I
    .locals 0

    iget p0, p0, Lmiuix/cardview/HyperCardView;->C:I

    return p0
.end method

.method static synthetic z(Lmiuix/cardview/HyperCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/cardview/HyperCardView;->o:Z

    return p0
.end method


# virtual methods
.method public D(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->m()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()Z

    move-result v0

    if-eq v0, p1, :cond_5

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->s:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->t:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/16 v0, 0xff

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->t:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/view/n;->p(Z)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/cardview/HyperCardView$e;

    invoke-direct {v0, p0}, Lmiuix/cardview/HyperCardView$e;-><init>(Lmiuix/cardview/HyperCardView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    const/16 p1, 0x80

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->t:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmiuix/cardview/HyperCardView$f;

    invoke-direct {v0, p0}, Lmiuix/cardview/HyperCardView$f;-><init>(Lmiuix/cardview/HyperCardView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_0
    return-void
.end method

.method public F(Z)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->u:Z

    if-eq v0, p1, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    invoke-virtual {v2, v1}, Lmiuix/graphics/shadow/b;->l(Z)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    invoke-static {}, Lmiuix/core/util/v;->a()I

    move-result v3

    if-lt v3, v0, :cond_1

    sget-boolean v3, Lmiuix/core/util/m;->b:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Lmiuix/graphics/shadow/b;->l(Z)V

    :goto_1
    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    invoke-virtual {v2, p0, v1, v0}, Lmiuix/graphics/shadow/b;->b(Landroid/view/View;ZI)V

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->u:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/cardview/HyperCardView;->w:F

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setShadowRadius(F)V

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setCardElevation(F)V

    iget p1, p0, Lmiuix/cardview/HyperCardView;->z:I

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->v2:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/n;->d()Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->v2:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/cardview/b;->e(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/n;->e()Z

    move-result v0

    return v0
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->s:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lmiuix/cardview/b;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/cardview/b;

    invoke-virtual {v0}, Lmiuix/cardview/b;->g()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentMaterial()Lmiuix/core/util/k;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    return-object v0
.end method

.method public getMaterial()Lmiuix/core/util/l;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    return-object v0
.end method

.method public getShadowColor()I
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->z:I

    return v0
.end method

.method public getStrokeColor()I
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->k:I

    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->j:F

    return v0
.end method

.method public getThemeType()I
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->C2:I

    return v0
.end method

.method public hasThemeType()Z
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->C2:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/support/cardview/b$b;->w0:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->hasThemeType()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, Lmiuix/cardview/HyperCardView;->C2:I

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    invoke-virtual {v1, v0}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v0

    iput-object v0, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/h;->A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {v0}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {v0}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/k$b;->g:Lmiuix/core/util/k$c;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {v0}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object v0

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {v1}, Lmiuix/core/util/k;->g()Lmiuix/core/util/k$b;

    move-result-object v1

    iget-object v1, v1, Lmiuix/core/util/k$b;->g:Lmiuix/core/util/k$c;

    iget-object v3, v1, Lmiuix/core/util/k$c;->a:[I

    iput-object v3, p0, Lmiuix/cardview/HyperCardView;->G:[I

    iget-object v1, v1, Lmiuix/core/util/k$c;->b:[I

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->R:[I

    iget v0, v0, Lmiuix/core/util/k$b;->d:I

    iput v0, p0, Lmiuix/cardview/HyperCardView;->C:I

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    invoke-virtual {v0}, Lmiuix/view/n;->l()V

    invoke-virtual {p0, v2}, Lmiuix/cardview/HyperCardView;->p(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    invoke-virtual {v0}, Lmiuix/view/n;->l()V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    invoke-virtual {v0}, Lmiuix/view/n;->n()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {v0}, Lmiuix/core/util/k;->f()Lmiuix/core/util/k$a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lmiuix/core/util/g;->d(Landroid/view/View;Lmiuix/core/util/k$a;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lmiuix/core/util/g;->a(Landroid/view/View;)Z

    :goto_2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {v0}, Lmiuix/core/util/k;->j()Lmiuix/core/util/k$d;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    invoke-virtual {v1}, Lmiuix/core/util/k;->j()Lmiuix/core/util/k$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/graphics/shadow/b;->m(Lmiuix/core/util/k$d;)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lmiuix/graphics/shadow/b;->q(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->p(Z)V

    invoke-virtual {p0, v3}, Lmiuix/cardview/HyperCardView;->setEnableBlur(Z)V

    invoke-static {p0}, Lmiuix/core/util/g;->a(Landroid/view/View;)Z

    :cond_7
    :goto_3
    return-void
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lmiuix/view/n;->m()Z

    move-result v0

    return v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->j()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->v:Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->O()Lmiuix/graphics/shadow/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/graphics/shadow/b;->n(Lmiuix/graphics/shadow/a;)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lmiuix/graphics/shadow/b;->q(Landroid/view/View;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3, p4, p5}, Lmiuix/graphics/shadow/b;->o(IIII)V

    iget p1, p0, Lmiuix/cardview/HyperCardView;->w:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    const/4 p2, 0x2

    if-lez p1, :cond_0

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    const/4 p3, 0x1

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/graphics/shadow/b;->b(Landroid/view/View;ZI)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p3, p2}, Lmiuix/graphics/shadow/b;->b(Landroid/view/View;ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public p(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/n;->p(Z)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    iput p1, p0, Lmiuix/cardview/HyperCardView;->C1:F

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/cardview/HyperCardView;->C1:F

    const v1, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-super {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setBlendColorParams([I[I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->G:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmiuix/cardview/HyperCardView;->setBlendColorParams([I[IZLmiuix/cardview/HyperCardView$g;)V

    return-void
.end method

.method public setBlendColorParams([I[ILmiuix/cardview/HyperCardView$g;)V
    .locals 1
    .param p3    # Lmiuix/cardview/HyperCardView$g;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->G:[I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lmiuix/cardview/HyperCardView;->setBlendColorParams([I[IZLmiuix/cardview/HyperCardView$g;)V

    return-void
.end method

.method public setBlendColorParams([I[IZLmiuix/cardview/HyperCardView$g;)V
    .locals 2
    .param p4    # Lmiuix/cardview/HyperCardView$g;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    .line 4
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->G:[I

    .line 5
    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->R:[I

    .line 6
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->N()Lmiuix/core/util/l;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/support/cardview/b$b;->w0:I

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result p1

    .line 8
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    invoke-virtual {p2, p1}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    .line 9
    :cond_0
    invoke-direct {p0, p3, v0}, Lmiuix/cardview/HyperCardView;->M(ZLmiuix/core/util/l;)V

    if-nez p3, :cond_1

    .line 10
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Lmiuix/view/n;->o()V

    .line 12
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    invoke-virtual {p1}, Lmiuix/view/n;->n()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->E:[I

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->G:[I

    if-eqz p1, :cond_3

    .line 14
    :cond_2
    invoke-direct {p0, p4}, Lmiuix/cardview/HyperCardView;->L(Lmiuix/cardview/HyperCardView$g;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setBlendColorParamsWithoutAnim([I[I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmiuix/cardview/HyperCardView;->setBlendColorParams([I[IZLmiuix/cardview/HyperCardView$g;)V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 4

    iget v0, p0, Lmiuix/cardview/HyperCardView;->B:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lmiuix/cardview/HyperCardView;->B:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    :goto_0
    iput v1, p0, Lmiuix/cardview/HyperCardView;->C:I

    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->N()Lmiuix/core/util/l;

    move-result-object v1

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/miui/support/cardview/b$b;->w0:I

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v1

    iget-object v2, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    invoke-virtual {v2, v1}, Lmiuix/core/util/l;->b(Z)Lmiuix/core/util/k;

    move-result-object v1

    iput-object v1, p0, Lmiuix/cardview/HyperCardView;->r:Lmiuix/core/util/k;

    :cond_1
    iget-object v1, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    invoke-virtual {v1}, Lmiuix/view/n;->o()V

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    invoke-virtual {p1, v0}, Lmiuix/view/n;->p(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    invoke-virtual {p1}, Lmiuix/view/n;->n()V

    :cond_3
    :goto_1
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lmiuix/cardview/b;->n(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    :goto_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->v:Z

    .line 6
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lmiuix/view/n;->o()V

    .line 8
    iget-object p1, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    invoke-virtual {p1}, Lmiuix/view/n;->n()V

    :cond_1
    return-void
.end method

.method public setCardElevation(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/graphics/shadow/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowRadius(F)V

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f7d70a4    # 0.99f

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/cardview/HyperCardView;->C1:F

    invoke-super {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_1
    return-void
.end method

.method public setDrawStrokeOverlay(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->v2:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->v2:Z

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiuix/cardview/HyperCardView;->v2:Z

    invoke-virtual {p1, v0}, Lmiuix/cardview/b;->o(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/n;->setEnableBlur(Z)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/k;)V
    .locals 1
    .param p1    # Lmiuix/core/util/k;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lmiuix/core/util/l;

    invoke-direct {v0, p1}, Lmiuix/core/util/l;-><init>(Lmiuix/core/util/k;)V

    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/l;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/l;)V
    .locals 1
    .param p1    # Lmiuix/core/util/l;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->p(Z)V

    .line 7
    invoke-static {p0}, Lmiuix/core/util/g;->a(Landroid/view/View;)Z

    return-void

    .line 8
    :cond_1
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->q:Lmiuix/core/util/l;

    .line 9
    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->j()V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lmiuix/core/util/l;->a(Landroid/os/Parcelable;)Lmiuix/core/util/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/l;)V

    return-void
.end method

.method public setMaterial(Lmiuix/theme/token/MaterialToken;)V
    .locals 1

    .line 1
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v0}, Lmiuix/core/util/l;->a(Landroid/os/Parcelable;)Lmiuix/core/util/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setMaterial(Lmiuix/core/util/l;)V

    return-void
.end method

.method public setOutlineSpotShadowColor(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/b;->f()Z

    move-result v0

    const/16 v1, 0x1c

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setShadowColor(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_1

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/cardview/b;->q(F)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/miui/support/drawable/CardStateDrawable;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/miui/support/drawable/CardStateDrawable;->m(I)V

    :cond_1
    return-void
.end method

.method public setShadowColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->z:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lmiuix/cardview/HyperCardView;->z:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/cardview/HyperCardView;->v:Z

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/cardview/HyperCardView;->setOutlineSpotShadowColor(I)V

    goto :goto_0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOutlineSpotShadowColor(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public setShadowDx(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->x:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->x:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowDy(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->y:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->y:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShadowRadius(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    div-float v0, p1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/cardview/HyperCardView;->setShadowRadiusDp(F)V

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->D:Lmiuix/graphics/shadow/b;

    invoke-virtual {v0}, Lmiuix/graphics/shadow/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    goto :goto_1

    :cond_1
    invoke-super {p0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    :goto_1
    return-void
.end method

.method public setShadowRadiusDp(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->w:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->w:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/cardview/HyperCardView;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->k:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->k:I

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/cardview/b;->r(I)V

    :cond_0
    return-void
.end method

.method public setStrokeGradientColors(II)V
    .locals 0

    .line 1
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->l:[I

    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->m:[F

    .line 3
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->l:[I

    invoke-virtual {p1, p2}, Lmiuix/cardview/b;->t([I)V

    .line 5
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->m:[F

    invoke-virtual {p1, p2}, Lmiuix/cardview/b;->s([F)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setStrokeGradientColors([I[F)V
    .locals 0

    .line 6
    iput-object p1, p0, Lmiuix/cardview/HyperCardView;->l:[I

    .line 7
    iput-object p2, p0, Lmiuix/cardview/HyperCardView;->m:[F

    .line 8
    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->l:[I

    invoke-virtual {p1, p2}, Lmiuix/cardview/b;->t([I)V

    .line 10
    iget-object p2, p0, Lmiuix/cardview/HyperCardView;->m:[F

    invoke-virtual {p1, p2}, Lmiuix/cardview/b;->s([F)V

    :cond_0
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->j:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->j:F

    invoke-direct {p0}, Lmiuix/cardview/HyperCardView;->getHyperBackground()Lmiuix/cardview/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/cardview/b;->u(F)V

    :cond_0
    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/cardview/HyperCardView;->p:Lmiuix/view/n;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/n;->setSupportBlur(Z)V

    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/cardview/HyperCardView;->C2:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/cardview/HyperCardView;->C2:I

    invoke-virtual {p0}, Lmiuix/cardview/HyperCardView;->j()V

    :cond_0
    return-void
.end method
