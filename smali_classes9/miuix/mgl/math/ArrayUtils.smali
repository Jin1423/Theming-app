.class public final Lmiuix/mgl/math/ArrayUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nArrayUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArrayUtils.kt\nmiuix/mgl/math/ArrayUtils\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,139:1\n13578#2,2:140\n*S KotlinDebug\n*F\n+ 1 ArrayUtils.kt\nmiuix/mgl/math/ArrayUtils\n*L\n114#1:140,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lmiuix/mgl/math/ArrayUtils;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/mgl/math/ArrayUtils;

    invoke-direct {v0}, Lmiuix/mgl/math/ArrayUtils;-><init>()V

    sput-object v0, Lmiuix/mgl/math/ArrayUtils;->INSTANCE:Lmiuix/mgl/math/ArrayUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final arrayAddArray([F[F)[F
    .locals 5
    .param p1    # [F
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [F

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    aget v4, p2, v2

    add-float/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final arrayAddFloat([FLjava/lang/Float;)[F
    .locals 5
    .param p1    # [F
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [F

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    add-float/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final arrayDivFloat([FLjava/lang/Float;)[F
    .locals 5
    .param p1    # [F
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->e(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [F

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final arrayMultiFloat([FLjava/lang/Float;)[F
    .locals 5
    .param p1    # [F
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [F

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final arraySubArray([F[F)[F
    .locals 5
    .param p1    # [F
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [F

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    aget v4, p2, v2

    sub-float/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final createFloatArray(FI)[F
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-array v0, p2, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final dp2px(F)F
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method public final length([F)F
    .locals 4
    .param p1    # [F
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    mul-float/2addr v3, v3

    add-float/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final normalize([F)[F
    .locals 5
    .param p1    # [F
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [F

    return-object p1

    :cond_0
    array-length v1, p1

    new-array v1, v1, [F

    invoke-virtual {p0, p1}, Lmiuix/mgl/math/ArrayUtils;->length([F)F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    array-length v3, p1

    :goto_0
    if-ge v0, v3, :cond_2

    aget v4, p1, v0

    div-float/2addr v4, v2

    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method
