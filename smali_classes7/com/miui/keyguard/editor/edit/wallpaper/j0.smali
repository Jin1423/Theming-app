.class public Lcom/miui/keyguard/editor/edit/wallpaper/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/Matrix;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/Matrix;

.field private final b:[F

.field private final c:[F

.field private final d:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->a:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->b:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->c:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->d:[F

    return-void
.end method


# virtual methods
.method public a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "fraction",
            "startValue",
            "endValue"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->b:[F

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->c:[F

    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->d:[F

    iget-object p3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->b:[F

    const/4 v0, 0x0

    aget v1, p3, v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->c:[F

    aget v3, v2, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    aput v1, p2, v0

    const/4 v0, 0x1

    aget v1, p3, v0

    aget v3, v2, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    aput v1, p2, v0

    const/4 v0, 0x2

    aget v1, p3, v0

    aget v3, v2, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    aput v1, p2, v0

    const/4 v0, 0x3

    aget v1, p3, v0

    aget v3, v2, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    aput v1, p2, v0

    const/4 v0, 0x4

    aget v1, p3, v0

    aget v3, v2, v0

    sub-float/2addr v3, v1

    mul-float/2addr v3, p1

    add-float/2addr v1, v3

    aput v1, p2, v0

    const/4 v0, 0x5

    aget v1, p3, v0

    aget v2, v2, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    aput v1, p2, v0

    const/4 p1, 0x6

    aget v0, p3, p1

    aput v0, p2, p1

    const/4 p1, 0x7

    aget v0, p3, p1

    aput v0, p2, p1

    const/16 p1, 0x8

    aget p3, p3, p1

    aput p3, p2, p1

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->a:Landroid/graphics/Matrix;

    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "fraction",
            "startValue",
            "endValue"
        }
    .end annotation

    check-cast p2, Landroid/graphics/Matrix;

    check-cast p3, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/wallpaper/j0;->a(FLandroid/graphics/Matrix;Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p1

    return-object p1
.end method
