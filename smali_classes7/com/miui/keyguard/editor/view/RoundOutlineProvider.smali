.class public final Lcom/miui/keyguard/editor/view/RoundOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field private isRect:Z

.field private radii:[F
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    const/16 v0, 0x8

    .line 2
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->radii:[F

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->isRect:Z

    .line 4
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    return-void
.end method

.method public constructor <init>([F)V
    .locals 1
    .param p1    # [F
        .annotation build Landroidx/annotation/b1;
            value = 0x8L
        .end annotation

        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "floatArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->radii:[F

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Outline;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->isRect:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->getRadius()F

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget-object v7, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->radii:[F

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-static {p2, v0}, Lcom/google/android/material/drawable/e;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    :goto_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final getRadii()[F
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->radii:[F

    return-object v0
.end method

.method public final getRadius()F
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->radii:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final setRadii([F)V
    .locals 1
    .param p1    # [F
        .annotation build Landroidx/annotation/b1;
            value = 0x8L
        .end annotation

        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "radii"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->radii:[F

    return-void
.end method

.method public final setRadius(F)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->radii:[F

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->radii:[F

    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
