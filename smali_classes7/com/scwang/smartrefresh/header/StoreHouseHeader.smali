.class public Lcom/scwang/smartrefresh/header/StoreHouseHeader;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Le9/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;
    }
.end annotation


# static fields
.field private static final u:F = 0.7f

.field private static final v:F = 0.4f

.field private static final w:F = 1.0f

.field private static final x:F = 0.4f

.field private static final y:I = 0x190


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/scwang/smartrefresh/header/storehouse/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:F

.field private d:I

.field private e:I

.field private f:F

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Landroid/view/animation/Transformation;

.field private n:Z

.field private o:Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

.field private p:I

.field private q:I

.field private r:Landroid/graphics/Matrix;

.field private s:Le9/g;

.field private t:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    .line 5
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    .line 6
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->e:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->f:F

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->g:I

    .line 9
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->h:I

    .line 10
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->i:I

    .line 11
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->j:I

    const/16 v2, 0x3e8

    .line 12
    iput v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->k:I

    .line 13
    iput v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->l:I

    .line 14
    new-instance v2, Landroid/view/animation/Transformation;

    invoke-direct {v2}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->m:Landroid/view/animation/Transformation;

    .line 15
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->n:Z

    .line 16
    new-instance v2, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;-><init>(Lcom/scwang/smartrefresh/header/StoreHouseHeader;Lcom/scwang/smartrefresh/header/StoreHouseHeader$a;)V

    iput-object v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->o:Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    .line 17
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->p:I

    .line 18
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->q:I

    .line 19
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->r:Landroid/graphics/Matrix;

    .line 20
    invoke-direct {p0, p1, v3}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->B(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    .line 25
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    .line 26
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->e:I

    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->f:F

    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->g:I

    .line 29
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->h:I

    .line 30
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->i:I

    .line 31
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->j:I

    const/16 v2, 0x3e8

    .line 32
    iput v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->k:I

    .line 33
    iput v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->l:I

    .line 34
    new-instance v2, Landroid/view/animation/Transformation;

    invoke-direct {v2}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->m:Landroid/view/animation/Transformation;

    .line 35
    iput-boolean v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->n:Z

    .line 36
    new-instance v2, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;-><init>(Lcom/scwang/smartrefresh/header/StoreHouseHeader;Lcom/scwang/smartrefresh/header/StoreHouseHeader$a;)V

    iput-object v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->o:Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    .line 37
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->p:I

    .line 38
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->q:I

    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->r:Landroid/graphics/Matrix;

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->B(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    const/4 p3, -0x1

    .line 43
    iput p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->b:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    .line 45
    iput p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    .line 46
    iput p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->e:I

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->f:F

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->g:I

    .line 49
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->h:I

    .line 50
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->i:I

    .line 51
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->j:I

    const/16 v1, 0x3e8

    .line 52
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->k:I

    .line 53
    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->l:I

    .line 54
    new-instance v1, Landroid/view/animation/Transformation;

    invoke-direct {v1}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->m:Landroid/view/animation/Transformation;

    .line 55
    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->n:Z

    .line 56
    new-instance v1, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;-><init>(Lcom/scwang/smartrefresh/header/StoreHouseHeader;Lcom/scwang/smartrefresh/header/StoreHouseHeader$a;)V

    iput-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->o:Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    .line 57
    iput p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->p:I

    .line 58
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->q:I

    .line 59
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->r:Landroid/graphics/Matrix;

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->B(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation

    .line 61
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 62
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    const/4 p3, -0x1

    .line 63
    iput p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->b:I

    const/high16 p4, 0x3f800000    # 1.0f

    .line 64
    iput p4, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    .line 65
    iput p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    .line 66
    iput p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->e:I

    const/4 p4, 0x0

    .line 67
    iput p4, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->f:F

    const/4 p4, 0x0

    .line 68
    iput p4, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->g:I

    .line 69
    iput p4, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->h:I

    .line 70
    iput p4, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->i:I

    .line 71
    iput p4, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->j:I

    const/16 v0, 0x3e8

    .line 72
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->k:I

    .line 73
    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->l:I

    .line 74
    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->m:Landroid/view/animation/Transformation;

    .line 75
    iput-boolean p4, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->n:Z

    .line 76
    new-instance v0, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;-><init>(Lcom/scwang/smartrefresh/header/StoreHouseHeader;Lcom/scwang/smartrefresh/header/StoreHouseHeader$a;)V

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->o:Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    .line 77
    iput p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->p:I

    .line 78
    iput p4, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->q:I

    .line 79
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->r:Landroid/graphics/Matrix;

    .line 80
    invoke-direct {p0, p1, p2}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->B(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->n:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->o:Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;->a(Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private B(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    new-instance v0, Lcom/scwang/smartrefresh/layout/util/b;

    invoke-direct {v0}, Lcom/scwang/smartrefresh/layout/util/b;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v1

    iput v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->b:I

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->e:I

    const v0, -0xcccccd

    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->q:I

    const v0, -0x333334

    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->N(I)Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    sget-object v0, Lcom/scwang/smartrefresh/header/b$c;->F:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->H:I

    iget v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->b:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->b:I

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->G:I

    iget v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    sget p2, Lcom/scwang/smartrefresh/header/b$c;->I:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->D(Ljava/lang/String;)Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    goto :goto_0

    :cond_0
    const-string p2, "StoreHouse"

    invoke-virtual {p0, p2}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->D(Ljava/lang/String;)Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->h:I

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method private G()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->n:Z

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->o:Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;->b(Lcom/scwang/smartrefresh/header/StoreHouseHeader$b;)V

    return-void
.end method

.method private H(Le9/h;)V
    .locals 0

    return-void
.end method

.method private I()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->t:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->t:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method private getBottomOffset()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private getTopOffset()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/scwang/smartrefresh/layout/util/b;->b(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method static synthetic n(Lcom/scwang/smartrefresh/header/StoreHouseHeader;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->k:I

    return p0
.end method

.method private setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->f:F

    return-void
.end method

.method static synthetic y(Lcom/scwang/smartrefresh/header/StoreHouseHeader;)I
    .locals 0

    iget p0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->l:I

    return p0
.end method

.method static synthetic z(Lcom/scwang/smartrefresh/header/StoreHouseHeader;)Le9/g;
    .locals 0

    iget-object p0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->s:Le9/g;

    return-object p0
.end method


# virtual methods
.method public C(Ljava/util/ArrayList;)Lcom/scwang/smartrefresh/header/StoreHouseHeader;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[F>;)",
            "Lcom/scwang/smartrefresh/header/StoreHouseHeader;"
        }
    .end annotation

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lcom/scwang/smartrefresh/layout/util/b;

    invoke-direct {v3}, Lcom/scwang/smartrefresh/layout/util/b;-><init>()V

    const/4 v4, 0x0

    move v12, v1

    move v5, v4

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v12, v6, :cond_1

    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    new-instance v8, Landroid/graphics/PointF;

    aget v7, v6, v1

    invoke-virtual {v3, v7}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v7

    int-to-float v7, v7

    iget v9, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    mul-float/2addr v7, v9

    aget v9, v6, v2

    invoke-virtual {v3, v9}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v9

    int-to-float v9, v9

    iget v10, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    mul-float/2addr v9, v10

    invoke-direct {v8, v7, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    const/4 v7, 0x2

    aget v7, v6, v7

    invoke-virtual {v3, v7}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v7

    int-to-float v7, v7

    iget v10, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    mul-float/2addr v7, v10

    const/4 v10, 0x3

    aget v6, v6, v10

    invoke-virtual {v3, v6}, Lcom/scwang/smartrefresh/layout/util/b;->a(F)I

    move-result v6

    int-to-float v6, v6

    iget v10, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    mul-float/2addr v6, v10

    invoke-direct {v9, v7, v6}, Landroid/graphics/PointF;-><init>(FF)V

    iget v6, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v6, v9, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v6, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v6, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v13, Lcom/scwang/smartrefresh/header/storehouse/a;

    iget v10, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->p:I

    iget v11, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->b:I

    move-object v6, v13

    move v7, v12

    invoke-direct/range {v6 .. v11}, Lcom/scwang/smartrefresh/header/storehouse/a;-><init>(ILandroid/graphics/PointF;Landroid/graphics/PointF;II)V

    iget v6, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->e:I

    invoke-virtual {v13, v6}, Lcom/scwang/smartrefresh/header/storehouse/a;->b(I)V

    iget-object v6, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->g:I

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->h:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-object p0
.end method

.method public D(Ljava/lang/String;)Lcom/scwang/smartrefresh/header/StoreHouseHeader;
    .locals 1

    const/16 v0, 0x19

    invoke-virtual {p0, p1, v0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->E(Ljava/lang/String;I)Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    return-object p0
.end method

.method public E(Ljava/lang/String;I)Lcom/scwang/smartrefresh/header/StoreHouseHeader;
    .locals 1

    int-to-float p2, p2

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p2, v0

    const/16 v0, 0xe

    invoke-static {p1, p2, v0}, Lcom/scwang/smartrefresh/header/storehouse/b;->c(Ljava/lang/String;FI)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->C(Ljava/util/ArrayList;)Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    return-object p0
.end method

.method public F(I)Lcom/scwang/smartrefresh/header/StoreHouseHeader;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    new-array v6, v5, [F

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_0

    aget-object v8, v4, v7

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->C(Ljava/util/ArrayList;)Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    return-object p0
.end method

.method public J(I)Lcom/scwang/smartrefresh/header/StoreHouseHeader;
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    return-object p0
.end method

.method public K(I)Lcom/scwang/smartrefresh/header/StoreHouseHeader;
    .locals 2

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->b:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/header/storehouse/a;

    invoke-virtual {v1, p1}, Lcom/scwang/smartrefresh/header/storehouse/a;->e(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public L(I)Lcom/scwang/smartrefresh/header/StoreHouseHeader;
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->k:I

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->l:I

    return-object p0
.end method

.method public M(F)Lcom/scwang/smartrefresh/header/StoreHouseHeader;
    .locals 0

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    return-object p0
.end method

.method public N(I)Lcom/scwang/smartrefresh/header/StoreHouseHeader;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->p:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/header/storehouse/a;

    invoke-virtual {v1, p1}, Lcom/scwang/smartrefresh/header/storehouse/a;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public b(Le9/g;II)V
    .locals 0
    .param p1    # Le9/g;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget p2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->q:I

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Le9/g;->c(I)Le9/g;

    :cond_0
    iput-object p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->s:Le9/g;

    return-void
.end method

.method public c(Le9/h;Lcom/scwang/smartrefresh/layout/constant/RefreshState;Lcom/scwang/smartrefresh/layout/constant/RefreshState;)V
    .locals 0

    sget-object p2, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p3, p2, :cond_0

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->H(Le9/h;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->None:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne p3, p1, :cond_1

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->I()V

    :cond_1
    :goto_0
    return-void
.end method

.method public f(FIII)V
    .locals 0

    const p2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->setProgress(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getLoadingAniDuration()I
    .locals 1

    iget v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->k:I

    return v0
.end method

.method public getScale()F
    .locals 1

    iget v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->c:F

    return v0
.end method

.method public getSpinnerStyle()Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;->Translate:Lcom/scwang/smartrefresh/layout/constant/SpinnerStyle;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    return-object p0
.end method

.method public j(Le9/h;II)V
    .locals 0

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->A()V

    return-void
.end method

.method public l(FII)V
    .locals 0

    return-void
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->s:Le9/g;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->f:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    move v0, v4

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v5, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/scwang/smartrefresh/header/storehouse/a;

    iget v6, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->i:I

    int-to-float v6, v6

    iget-object v7, v5, Lcom/scwang/smartrefresh/header/storehouse/a;->a:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v8

    iget v8, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->j:I

    int-to-float v8, v8

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v7

    iget-boolean v7, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->n:Z

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v9

    iget-object v7, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->m:Landroid/view/animation/Transformation;

    invoke-virtual {v5, v9, v10, v7}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    cmpl-float v9, v0, v7

    if-nez v9, :cond_2

    iget v6, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->e:I

    invoke-virtual {v5, v6}, Lcom/scwang/smartrefresh/header/storehouse/a;->b(I)V

    goto :goto_4

    :cond_2
    int-to-float v9, v3

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v10

    int-to-float v11, v2

    div-float/2addr v9, v11

    sub-float/2addr v10, v9

    cmpl-float v11, v0, v4

    const v12, 0x3ecccccd    # 0.4f

    if-eqz v11, :cond_5

    sub-float v10, v4, v10

    cmpl-float v10, v0, v10

    if-ltz v10, :cond_3

    goto :goto_2

    :cond_3
    cmpg-float v10, v0, v9

    if-gtz v10, :cond_4

    goto :goto_1

    :cond_4
    sub-float v7, v0, v9

    const v9, 0x3f333333    # 0.7f

    div-float/2addr v7, v9

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :goto_1
    iget v9, v5, Lcom/scwang/smartrefresh/header/storehouse/a;->b:F

    sub-float v10, v4, v7

    mul-float/2addr v9, v10

    add-float/2addr v6, v9

    iget v9, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    neg-int v9, v9

    int-to-float v9, v9

    mul-float/2addr v9, v10

    add-float/2addr v8, v9

    iget-object v9, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->r:Landroid/graphics/Matrix;

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    iget-object v9, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->r:Landroid/graphics/Matrix;

    const/high16 v10, 0x43b40000    # 360.0f

    mul-float/2addr v10, v7

    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v9, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->r:Landroid/graphics/Matrix;

    invoke-virtual {v9, v7, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v9, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->r:Landroid/graphics/Matrix;

    invoke-virtual {v9, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    mul-float/2addr v7, v12

    invoke-virtual {v5, v7}, Lcom/scwang/smartrefresh/header/storehouse/a;->c(F)V

    iget-object v6, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->r:Landroid/graphics/Matrix;

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p1, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v12}, Lcom/scwang/smartrefresh/header/storehouse/a;->c(F)V

    :goto_3
    invoke-virtual {v5, p1}, Lcom/scwang/smartrefresh/header/storehouse/a;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->n:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->g:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->h:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->d:I

    return-void
.end method

.method public varargs setPrimaryColors([I)V
    .locals 2
    .param p1    # [I
        .annotation build Landroidx/annotation/l;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget v0, p1, v0

    iput v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->q:I

    iget-object v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->s:Le9/g;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Le9/g;->c(I)Le9/g;

    :cond_0
    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    aget p1, p1, v1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->N(I)Lcom/scwang/smartrefresh/header/StoreHouseHeader;

    :cond_1
    return-void
.end method

.method public v(FIII)V
    .locals 0

    const p2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->setProgress(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public w(Le9/h;Z)I
    .locals 2
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->G()V

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/header/storehouse/a;

    iget v1, p0, Lcom/scwang/smartrefresh/header/StoreHouseHeader;->e:I

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/header/storehouse/a;->b(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public x(Le9/h;II)V
    .locals 0
    .param p1    # Le9/h;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    return-void
.end method
