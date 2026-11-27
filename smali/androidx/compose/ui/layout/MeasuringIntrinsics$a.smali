.class final Landroidx/compose/ui/layout/MeasuringIntrinsics$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/layout/MeasuringIntrinsics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/layout/k;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/k;Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "measurable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minMax"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widthHeight"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    iput-object p2, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->b:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

    iput-object p3, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->c:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;

    return-void
.end method


# virtual methods
.method public P(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/k;->P(I)I

    move-result p1

    return p1
.end method

.method public V(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/k;->V(I)I

    move-result p1

    return p1
.end method

.method public W(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/k;->W(I)I

    move-result p1

    return p1
.end method

.method public X(J)Landroidx/compose/ui/layout/k0;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->c:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;

    sget-object v1, Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;->Width:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->b:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

    sget-object v1, Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;->Max:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->o(J)I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/k;->W(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->o(J)I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/k;->V(I)I

    move-result v0

    :goto_0
    new-instance v1, Landroidx/compose/ui/layout/MeasuringIntrinsics$b;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->o(J)I

    move-result p1

    invoke-direct {v1, v0, p1}, Landroidx/compose/ui/layout/MeasuringIntrinsics$b;-><init>(II)V

    return-object v1

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->b:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

    sget-object v1, Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;->Max:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->p(J)I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/k;->s(I)I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->p(J)I

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/k;->P(I)I

    move-result v0

    :goto_1
    new-instance v1, Landroidx/compose/ui/layout/MeasuringIntrinsics$b;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/b;->p(J)I

    move-result p1

    invoke-direct {v1, p1, v0}, Landroidx/compose/ui/layout/MeasuringIntrinsics$b;-><init>(II)V

    return-object v1
.end method

.method public final a()Landroidx/compose/ui/layout/k;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    return-object v0
.end method

.method public final b()Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->b:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicMinMax;

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    invoke-interface {v0}, Landroidx/compose/ui/layout/k;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->c:Landroidx/compose/ui/layout/MeasuringIntrinsics$IntrinsicWidthHeight;

    return-object v0
.end method

.method public s(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/MeasuringIntrinsics$a;->a:Landroidx/compose/ui/layout/k;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/k;->s(I)I

    move-result p1

    return p1
.end method
