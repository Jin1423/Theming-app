.class public final Landroidx/compose/ui/layout/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/y;
.implements Landroidx/compose/ui/unit/d;


# instance fields
.field private final a:Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final synthetic b:Landroidx/compose/ui/unit/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/d;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "density"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/layout/n;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object p1, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    return-void
.end method


# virtual methods
.method public A1(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->A1(F)I

    move-result p1

    return p1
.end method

.method public D0(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->D0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public H4(J)I
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->H4(J)I

    move-result p1

    return p1
.end method

.method public I3(I)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->I3(I)F

    move-result p1

    return p1
.end method

.method public L(F)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->L(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public L3(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->L3(F)F

    move-result p1

    return p1
.end method

.method public M(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->M(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public O1(J)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->O1(J)F

    move-result p1

    return p1
.end method

.method public S4(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->S4(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public U3(Landroidx/compose/ui/unit/j;)Lt/i;
    .locals 1
    .param p1    # Landroidx/compose/ui/unit/j;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->U3(Landroidx/compose/ui/unit/j;)Lt/i;

    move-result-object p1

    return-object p1
.end method

.method public Z3()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->Z3()F

    move-result v0

    return v0
.end method

.method public b0(J)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/unit/d;->b0(J)F

    move-result p1

    return p1
.end method

.method public getDensity()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0}, Landroidx/compose/ui/unit/d;->getDensity()F

    move-result v0

    return v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->a:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public u4(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->u4(F)F

    move-result p1

    return p1
.end method

.method public z0(I)J
    .locals 2
    .annotation build Landroidx/compose/runtime/d2;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/n;->b:Landroidx/compose/ui/unit/d;

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/d;->z0(I)J

    move-result-wide v0

    return-wide v0
.end method
