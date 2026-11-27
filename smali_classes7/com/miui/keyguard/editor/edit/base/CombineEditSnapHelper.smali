.class public final Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;,
        Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:F = 0.35f

.field private static final f:F

.field private static final g:F = 0.5f

.field private static final h:F = 1.0f

.field private static final i:I = 0x64

.field private static final j:F = 0.175f

.field private static final k:F = 0.35000002f

.field private static final l:[F
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:[F
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final n:F = 2000.0f


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/CombineEditView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lcom/miui/keyguard/editor/edit/base/v0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->d:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->f:F

    const/16 v0, 0x65

    new-array v1, v0, [F

    sput-object v1, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->l:[F

    new-array v0, v0, [F

    sput-object v0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->m:[F

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/miui/keyguard/editor/edit/base/v0;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/v0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/CombineEditView;",
            ">;",
            "Lcom/miui/keyguard/editor/edit/base/v0;",
            ")V"
        }
    .end annotation

    const-string v0, "combineEditViewWeak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->b:Lcom/miui/keyguard/editor/edit/base/v0;

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;-><init>(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic b()F
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->f:F

    return v0
.end method

.method public static final synthetic c()[F
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->l:[F

    return-object v0
.end method

.method public static final synthetic d()[F
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->m:[F

    return-object v0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;)Lcom/miui/keyguard/editor/edit/base/v0;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->b:Lcom/miui/keyguard/editor/edit/base/v0;

    return-object p0
.end method

.method private final f(Lcom/miui/keyguard/editor/edit/base/i1;)Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/i1;->a()Landroid/graphics/Point;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getCenter()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Point;->set(II)V

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final g()Lcom/miui/keyguard/editor/edit/base/i1;
    .locals 10
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getAllEditViewHolder()[Lcom/miui/keyguard/editor/edit/base/i1;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getCenter()Landroid/graphics/Point;

    move-result-object v0

    array-length v3, v2

    const v4, 0x7fffffff

    const/4 v5, 0x0

    move-object v6, v1

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v7, v2, v5

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/edit/base/i1;->a()Landroid/graphics/Point;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget v8, v8, Landroid/graphics/Point;->x:I

    iget v9, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-ge v8, v4, :cond_2

    move-object v6, v7

    move v4, v8

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/base/i1;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findSnapViewHolder: closestHolder viewType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CombineEditSnapHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6
.end method

.method public final h(II)Z
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->b:Lcom/miui/keyguard/editor/edit/base/v0;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/v0;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->b:Lcom/miui/keyguard/editor/edit/base/v0;

    if-lez p1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/v0;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;

    neg-int v3, p1

    neg-int v4, p2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->p(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;IIILandroid/view/animation/Interpolator;ILjava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final i(I)D
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->r(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final j(I)V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getAllEditViewHolder()[Lcom/miui/keyguard/editor/edit/base/i1;

    move-result-object v0

    if-eqz v0, :cond_1

    aget-object p1, v0, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->f(Lcom/miui/keyguard/editor/edit/base/i1;)Landroid/graphics/Point;

    move-result-object p1

    iget v1, p1, Landroid/graphics/Point;->x:I

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;

    iget v2, p1, Landroid/graphics/Point;->y:I

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->z(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;IIILandroid/view/animation/Interpolator;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 9

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->g()Lcom/miui/keyguard/editor/edit/base/i1;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->f(Lcom/miui/keyguard/editor/edit/base/i1;)Landroid/graphics/Point;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Point;->x:I

    if-nez v3, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;

    iget v4, v0, Landroid/graphics/Point;->y:I

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->z(Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;IIILandroid/view/animation/Interpolator;ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->c:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$CombineViewFlinger;->B()V

    return-void
.end method
