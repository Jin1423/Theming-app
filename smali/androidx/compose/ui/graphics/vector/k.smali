.class public final Landroidx/compose/ui/graphics/vector/k;
.super Landroidx/compose/runtime/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/runtime/a<",
        "Landroidx/compose/ui/graphics/vector/j;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVectorCompose.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VectorCompose.kt\nandroidx/compose/ui/graphics/vector/VectorApplier\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n1#2:127\n*E\n"
.end annotation


# static fields
.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/vector/j;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/vector/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/compose/runtime/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method private final q(Landroidx/compose/ui/graphics/vector/j;)Landroidx/compose/ui/graphics/vector/b;
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/graphics/vector/b;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/graphics/vector/b;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot only insert VNode into Group"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public b(III)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/vector/j;

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/k;->q(Landroidx/compose/ui/graphics/vector/j;)Landroidx/compose/ui/graphics/vector/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/graphics/vector/b;->q(III)V

    return-void
.end method

.method public c(II)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/vector/j;

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/k;->q(Landroidx/compose/ui/graphics/vector/j;)Landroidx/compose/ui/graphics/vector/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/graphics/vector/b;->r(II)V

    return-void
.end method

.method public bridge synthetic e(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/compose/ui/graphics/vector/j;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/vector/k;->s(ILandroidx/compose/ui/graphics/vector/j;)V

    return-void
.end method

.method public bridge synthetic h(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/compose/ui/graphics/vector/j;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/graphics/vector/k;->r(ILandroidx/compose/ui/graphics/vector/j;)V

    return-void
.end method

.method protected n()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/vector/j;

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/k;->q(Landroidx/compose/ui/graphics/vector/j;)Landroidx/compose/ui/graphics/vector/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/b;->g()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/compose/ui/graphics/vector/b;->r(II)V

    return-void
.end method

.method public r(ILandroidx/compose/ui/graphics/vector/j;)V
    .locals 0
    .param p2    # Landroidx/compose/ui/graphics/vector/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string p1, "instance"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s(ILandroidx/compose/ui/graphics/vector/j;)V
    .locals 1
    .param p2    # Landroidx/compose/ui/graphics/vector/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "instance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/vector/j;

    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/vector/k;->q(Landroidx/compose/ui/graphics/vector/j;)Landroidx/compose/ui/graphics/vector/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/graphics/vector/b;->p(ILandroidx/compose/ui/graphics/vector/j;)V

    return-void
.end method
