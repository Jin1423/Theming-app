.class public Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/flexible/view/HyperCellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# static fields
.field public static final A:I = 0x200

.field public static final B:I = 0x400

.field public static final n:I = 0x1

.field public static final o:I = 0x2

.field public static final p:I = 0x4

.field public static final q:I = 0x8

.field public static final r:I = 0x1

.field public static final s:I = 0x2

.field public static final t:I = 0x4

.field public static final u:I = 0x8

.field public static final v:I = 0x10

.field public static final w:I = 0x20

.field public static final x:I = 0x40

.field public static final y:I = 0x80

.field public static final z:I = 0x100


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:F

.field private j:Z

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 59
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->d:I

    .line 60
    iput-boolean v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->j:Z

    const/4 v1, 0x7

    .line 61
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->k:I

    const v1, 0x800003

    .line 62
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->l:I

    .line 63
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m:I

    .line 64
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->h:I

    return-void
.end method

.method public constructor <init>(IFFII)V
    .locals 2

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 49
    iput-boolean v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->j:Z

    const/4 v1, 0x7

    .line 50
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->k:I

    const v1, 0x800003

    .line 51
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->l:I

    .line 52
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m:I

    .line 53
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->a:I

    .line 54
    iput p2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->b:F

    .line 55
    iput p3, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->c:F

    .line 56
    iput p4, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->d:I

    .line 57
    iput p5, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->e:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->d:I

    .line 32
    iput-boolean p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->j:Z

    const/4 p2, 0x7

    .line 33
    iput p2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->k:I

    const p2, 0x800003

    .line 34
    iput p2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->l:I

    .line 35
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->d:I

    .line 3
    iput-boolean v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->j:Z

    const/4 v1, 0x7

    .line 4
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->k:I

    const v1, 0x800003

    .line 5
    iput v1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->l:I

    .line 6
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m:I

    if-eqz p2, :cond_b

    .line 7
    sget-object v1, Lvb/b$m;->yf:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_a

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 10
    sget v3, Lvb/b$m;->Ef:I

    if-ne v2, v3, :cond_1

    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->a:I

    if-lt v2, v3, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Layout Parameter \'mark\' can not be smaller than 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_1
    sget v3, Lvb/b$m;->Hf:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    .line 14
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->b:F

    goto :goto_1

    .line 15
    :cond_2
    sget v3, Lvb/b$m;->Df:I

    if-ne v2, v3, :cond_3

    .line 16
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->c:F

    goto :goto_1

    .line 17
    :cond_3
    sget v3, Lvb/b$m;->zf:I

    if-ne v2, v3, :cond_4

    .line 18
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->d:I

    goto :goto_1

    .line 19
    :cond_4
    sget v3, Lvb/b$m;->Ff:I

    if-ne v2, v3, :cond_5

    .line 20
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->e:I

    goto :goto_1

    .line 21
    :cond_5
    sget v3, Lvb/b$m;->Gf:I

    if-ne v2, v3, :cond_6

    .line 22
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->f:I

    goto :goto_1

    .line 23
    :cond_6
    sget v3, Lvb/b$m;->Cf:I

    if-ne v2, v3, :cond_7

    .line 24
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->g:I

    goto :goto_1

    .line 25
    :cond_7
    sget v3, Lvb/b$m;->Af:I

    if-ne v2, v3, :cond_8

    .line 26
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->h:I

    goto :goto_1

    .line 27
    :cond_8
    sget v3, Lvb/b$m;->Bf:I

    if-ne v2, v3, :cond_9

    .line 28
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m:I

    :cond_9
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 29
    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_b
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 42
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 43
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->d:I

    .line 44
    iput-boolean p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->j:Z

    const/4 v0, 0x7

    .line 45
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->k:I

    const v0, 0x800003

    .line 46
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->l:I

    .line 47
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 36
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->d:I

    .line 38
    iput-boolean p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->j:Z

    const/4 v0, 0x7

    .line 39
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->k:I

    const v0, 0x800003

    .line 40
    iput v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->l:I

    .line 41
    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m:I

    return-void
.end method


# virtual methods
.method public A(F)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->b:F

    return-object p0
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->k:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->l:I

    return v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->i:F

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->h:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->d:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->g:I

    return v0
.end method

.method public h()F
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->c:F

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->a:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->e:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->f:I

    return v0
.end method

.method public l()F
    .locals 1

    iget v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->b:F

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->j:Z

    return v0
.end method

.method public n(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->k:I

    return-object p0
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->j:Z

    return-void
.end method

.method public p(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->l:I

    return-object p0
.end method

.method public q(F)V
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->i:F

    return-void
.end method

.method public r(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->h:I

    return-object p0
.end method

.method public s(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->m:I

    return-object p0
.end method

.method public t(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->d:I

    return-object p0
.end method

.method public u(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->g:I

    return-object p0
.end method

.method public v(F)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->c:F

    return-object p0
.end method

.method public w(IIII)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object p0
.end method

.method public x(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->a:I

    return-object p0
.end method

.method public y(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->e:I

    return-object p0
.end method

.method public z(I)Lmiuix/flexible/view/HyperCellLayout$LayoutParams;
    .locals 0

    iput p1, p0, Lmiuix/flexible/view/HyperCellLayout$LayoutParams;->f:I

    return-object p0
.end method
