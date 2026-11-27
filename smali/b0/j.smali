.class public final Lb0/j;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/compose/ui/text/android/d;
.end annotation


# instance fields
.field private final a:I

.field private final b:F

.field private final c:F

.field private final d:F


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, Lb0/j;->a:I

    iput p2, p0, Lb0/j;->b:F

    iput p3, p0, Lb0/j;->c:F

    iput p4, p0, Lb0/j;->d:F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lb0/j;->a:I

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lb0/j;->b:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lb0/j;->c:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lb0/j;->d:F

    return v0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "tp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lb0/j;->d:F

    iget v1, p0, Lb0/j;->b:F

    iget v2, p0, Lb0/j;->c:F

    iget v3, p0, Lb0/j;->a:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
