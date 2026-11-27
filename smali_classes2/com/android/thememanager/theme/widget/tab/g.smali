.class public Lcom/android/thememanager/theme/widget/tab/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/widget/tab/g$a;
    }
.end annotation


# instance fields
.field a:I

.field b:I

.field private c:Landroid/util/SparseBooleanArray;

.field private d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:I

.field private h:F

.field private i:I

.field private j:Lcom/android/thememanager/theme/widget/tab/g$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/theme/widget/tab/g;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/thememanager/theme/widget/tab/g;->b:I

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/widget/tab/g;->c:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/widget/tab/g;->d:Landroid/util/SparseArray;

    return-void
.end method

.method private a(I)V
    .locals 3

    const/16 v0, 0x497b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->j:Lcom/android/thememanager/theme/widget/tab/g$a;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/theme/widget/tab/g;->e:I

    invoke-interface {v1, p1, v2}, Lcom/android/thememanager/theme/widget/tab/g$a;->d(II)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->c:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private b(IFZZ)V
    .locals 3

    const/16 v0, 0x4978

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->f:I

    if-eq p1, v1, :cond_0

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->i:I

    iget v2, p0, Lcom/android/thememanager/theme/widget/tab/g;->b:I

    if-eq v1, v2, :cond_0

    if-eqz p4, :cond_2

    :cond_0
    iget-object p4, p0, Lcom/android/thememanager/theme/widget/tab/g;->j:Lcom/android/thememanager/theme/widget/tab/g$a;

    if-eqz p4, :cond_1

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->e:I

    invoke-interface {p4, p1, v1, p2, p3}, Lcom/android/thememanager/theme/widget/tab/g$a;->e(IIFZ)V

    :cond_1
    iget-object p3, p0, Lcom/android/thememanager/theme/widget/tab/g;->d:Landroid/util/SparseArray;

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private c(IFZZ)V
    .locals 3

    const/16 v0, 0x4979

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->g:I

    if-eq p1, v1, :cond_2

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->i:I

    iget v2, p0, Lcom/android/thememanager/theme/widget/tab/g;->b:I

    if-eq v1, v2, :cond_2

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->f:I

    add-int/lit8 v2, v1, -0x1

    if-eq p1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->d:Landroid/util/SparseArray;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    :cond_1
    if-eqz p4, :cond_4

    :cond_2
    iget-object p4, p0, Lcom/android/thememanager/theme/widget/tab/g;->j:Lcom/android/thememanager/theme/widget/tab/g$a;

    if-eqz p4, :cond_3

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->e:I

    invoke-interface {p4, p1, v1, p2, p3}, Lcom/android/thememanager/theme/widget/tab/g$a;->h(IIFZ)V

    :cond_3
    iget-object p3, p0, Lcom/android/thememanager/theme/widget/tab/g;->d:Landroid/util/SparseArray;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d(I)V
    .locals 3

    const/16 v0, 0x497a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->j:Lcom/android/thememanager/theme/widget/tab/g$a;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/android/thememanager/theme/widget/tab/g;->e:I

    invoke-interface {v1, p1, v2}, Lcom/android/thememanager/theme/widget/tab/g$a;->g(II)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->c:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public e()I
    .locals 2

    const/16 v0, 0x4981

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f()I
    .locals 2

    const/16 v0, 0x4982

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->i:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public g()I
    .locals 2

    const/16 v0, 0x497f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h(I)V
    .locals 1

    const/16 v0, 0x497d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/theme/widget/tab/g;->i:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(IFI)V
    .locals 11

    const/16 p3, 0x4977

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-float v0, p1

    add-float/2addr v0, p2

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->h:F

    cmpg-float v2, v1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gtz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget v5, p0, Lcom/android/thememanager/theme/widget/tab/g;->i:I

    iget v6, p0, Lcom/android/thememanager/theme/widget/tab/g;->a:I

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-eq v5, v6, :cond_8

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    add-int/lit8 v1, p1, 0x1

    cmpl-float v5, p2, v7

    if-nez v5, :cond_2

    if-eqz v2, :cond_2

    add-int/lit8 v1, p1, -0x1

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    move v6, v4

    :goto_2
    iget v9, p0, Lcom/android/thememanager/theme/widget/tab/g;->e:I

    if-ge v6, v9, :cond_5

    if-eq v6, p1, :cond_4

    if-ne v6, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v9, p0, Lcom/android/thememanager/theme/widget/tab/g;->d:Landroid/util/SparseArray;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v8

    if-eqz v9, :cond_4

    invoke-direct {p0, v6, v8, v2, v3}, Lcom/android/thememanager/theme/widget/tab/g;->c(IFZZ)V

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_7

    if-eqz v2, :cond_6

    invoke-direct {p0, p1, p2, v3, v4}, Lcom/android/thememanager/theme/widget/tab/g;->c(IFZZ)V

    invoke-direct {p0, v1, p2, v3, v4}, Lcom/android/thememanager/theme/widget/tab/g;->b(IFZZ)V

    goto :goto_6

    :cond_6
    sub-float/2addr v8, p2

    invoke-direct {p0, v1, v8, v4, v4}, Lcom/android/thememanager/theme/widget/tab/g;->c(IFZZ)V

    invoke-direct {p0, p1, v8, v4, v4}, Lcom/android/thememanager/theme/widget/tab/g;->b(IFZZ)V

    goto :goto_6

    :cond_7
    sub-float/2addr v8, p2

    invoke-direct {p0, v1, v8, v3, v4}, Lcom/android/thememanager/theme/widget/tab/g;->c(IFZZ)V

    invoke-direct {p0, p1, v8, v3, v4}, Lcom/android/thememanager/theme/widget/tab/g;->b(IFZZ)V

    goto :goto_6

    :cond_8
    move p1, v4

    :goto_4
    iget p2, p0, Lcom/android/thememanager/theme/widget/tab/g;->e:I

    if-ge p1, p2, :cond_c

    iget p2, p0, Lcom/android/thememanager/theme/widget/tab/g;->f:I

    if-ne p1, p2, :cond_9

    goto :goto_5

    :cond_9
    iget-object p2, p0, Lcom/android/thememanager/theme/widget/tab/g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/widget/tab/g;->a(I)V

    :cond_a
    iget-object p2, p0, Lcom/android/thememanager/theme/widget/tab/g;->d:Landroid/util/SparseArray;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    cmpl-float p2, p2, v8

    if-eqz p2, :cond_b

    invoke-direct {p0, p1, v8, v4, v3}, Lcom/android/thememanager/theme/widget/tab/g;->c(IFZZ)V

    :cond_b
    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_c
    iget p1, p0, Lcom/android/thememanager/theme/widget/tab/g;->f:I

    invoke-direct {p0, p1, v8, v4, v3}, Lcom/android/thememanager/theme/widget/tab/g;->b(IFZZ)V

    iget p1, p0, Lcom/android/thememanager/theme/widget/tab/g;->f:I

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/widget/tab/g;->d(I)V

    :goto_6
    iput v0, p0, Lcom/android/thememanager/theme/widget/tab/g;->h:F

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j(I)V
    .locals 2

    const/16 v0, 0x497c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->f:I

    iput v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->g:I

    iput p1, p0, Lcom/android/thememanager/theme/widget/tab/g;->f:I

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/widget/tab/g;->d(I)V

    const/4 p1, 0x0

    :goto_0
    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->e:I

    if-ge p1, v1, :cond_2

    iget v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->f:I

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/theme/widget/tab/g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/widget/tab/g;->a(I)V

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(Lcom/android/thememanager/theme/widget/tab/g$a;)V
    .locals 1

    const/16 v0, 0x497e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/tab/g;->j:Lcom/android/thememanager/theme/widget/tab/g$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(I)V
    .locals 1

    const/16 v0, 0x4980

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/theme/widget/tab/g;->e:I

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/tab/g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p1, p0, Lcom/android/thememanager/theme/widget/tab/g;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
