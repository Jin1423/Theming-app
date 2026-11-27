.class public final Lt/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMutableRect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MutableRect.kt\nandroidx/compose/ui/geometry/MutableRect\n*L\n1#1,101:1\n40#1,5:102\n*S KotlinDebug\n*F\n+ 1 MutableRect.kt\nandroidx/compose/ui/geometry/MutableRect\n*L\n51#1:102,5\n*E\n"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt/d;->a:F

    iput p2, p0, Lt/d;->b:F

    iput p3, p0, Lt/d;->c:F

    iput p4, p0, Lt/d;->d:F

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v0

    iget v1, p0, Lt/d;->a:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v0

    iget v1, p0, Lt/d;->c:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v0

    iget v1, p0, Lt/d;->b:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result p1

    iget p2, p0, Lt/d;->d:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lt/d;->d:F

    return v0
.end method

.method public final c()F
    .locals 2

    invoke-virtual {p0}, Lt/d;->b()F

    move-result v0

    invoke-virtual {p0}, Lt/d;->g()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lt/d;->a:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lt/d;->c:F

    return v0
.end method

.method public final f()J
    .locals 3

    invoke-virtual {p0}, Lt/d;->e()F

    move-result v0

    invoke-virtual {p0}, Lt/d;->d()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lt/d;->b()F

    move-result v1

    invoke-virtual {p0}, Lt/d;->g()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Lt/n;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lt/d;->b:F

    return v0
.end method

.method public final h()F
    .locals 2

    invoke-virtual {p0}, Lt/d;->e()F

    move-result v0

    invoke-virtual {p0}, Lt/d;->d()F

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method

.method public final i(FFFF)V
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget v0, p0, Lt/d;->a:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lt/d;->a:F

    iget p1, p0, Lt/d;->b:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lt/d;->b:F

    iget p1, p0, Lt/d;->c:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lt/d;->c:F

    iget p1, p0, Lt/d;->d:F

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lt/d;->d:F

    return-void
.end method

.method public final j()Z
    .locals 2

    iget v0, p0, Lt/d;->a:F

    iget v1, p0, Lt/d;->c:F

    cmpl-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Lt/d;->b:F

    iget v1, p0, Lt/d;->d:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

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

.method public final k(FFFF)V
    .locals 0

    iput p1, p0, Lt/d;->a:F

    iput p2, p0, Lt/d;->b:F

    iput p3, p0, Lt/d;->c:F

    iput p4, p0, Lt/d;->d:F

    return-void
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lt/d;->d:F

    return-void
.end method

.method public final m(F)V
    .locals 0

    iput p1, p0, Lt/d;->a:F

    return-void
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lt/d;->c:F

    return-void
.end method

.method public final o(F)V
    .locals 0

    iput p1, p0, Lt/d;->b:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MutableRect("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt/d;->a:F

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lt/d;->b:F

    invoke-static {v3, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lt/d;->c:F

    invoke-static {v3, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt/d;->d:F

    invoke-static {v1, v2}, Lt/c;->a(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
