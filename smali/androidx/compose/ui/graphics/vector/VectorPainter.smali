.class public final Landroidx/compose/ui/graphics/vector/VectorPainter;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/n;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVectorPainter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VectorPainter.kt\nandroidx/compose/ui/graphics/vector/VectorPainter\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 VectorPainter.kt\nandroidx/compose/ui/graphics/vector/VectorPainterKt\n+ 4 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,419:1\n76#2:420\n102#2,2:421\n76#2:423\n102#2,2:424\n76#2:426\n102#2,2:427\n280#3:429\n281#3:447\n173#4,6:430\n261#4,11:436\n*S KotlinDebug\n*F\n+ 1 VectorPainter.kt\nandroidx/compose/ui/graphics/vector/VectorPainter\n*L\n177#1:420\n177#1:421,2\n179#1:423\n179#1:424,2\n218#1:426\n218#1:427,2\n254#1:429\n254#1:447\n254#1:430,6\n254#1:436,11\n*E\n"
.end annotation


# static fields
.field public static final n:I = 0x8


# instance fields
.field private final g:Landroidx/compose/runtime/y0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Landroidx/compose/runtime/y0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Landroidx/compose/ui/graphics/vector/VectorComponent;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Landroidx/compose/runtime/o;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final k:Landroidx/compose/runtime/y0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private l:F

.field private m:Landroidx/compose/ui/graphics/p1;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt/m;->c(J)Lt/m;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->g:Landroidx/compose/runtime/y0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->h:Landroidx/compose/runtime/y0;

    new-instance v0, Landroidx/compose/ui/graphics/vector/VectorComponent;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/VectorComponent;-><init>()V

    new-instance v3, Landroidx/compose/ui/graphics/vector/VectorPainter$vector$1$1;

    invoke-direct {v3, p0}, Landroidx/compose/ui/graphics/vector/VectorPainter$vector$1$1;-><init>(Landroidx/compose/ui/graphics/vector/VectorPainter;)V

    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/vector/VectorComponent;->o(Lsa/a;)V

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:Landroidx/compose/ui/graphics/vector/VectorComponent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/y1;->j(Ljava/lang/Object;Landroidx/compose/runtime/x1;ILjava/lang/Object;)Landroidx/compose/runtime/y0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->k:Landroidx/compose/runtime/y0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l:F

    return-void
.end method

.method public static final synthetic m(Landroidx/compose/ui/graphics/vector/VectorPainter;)Landroidx/compose/ui/graphics/vector/VectorComponent;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:Landroidx/compose/ui/graphics/vector/VectorComponent;

    return-object p0
.end method

.method public static final synthetic n(Landroidx/compose/ui/graphics/vector/VectorPainter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorPainter;->u(Z)V

    return-void
.end method

.method private final o(Landroidx/compose/runtime/p;Lsa/r;)Landroidx/compose/runtime/o;
    .locals 2
    .annotation build Landroidx/compose/runtime/h;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/p;",
            "Lsa/r<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;)",
            "Landroidx/compose/runtime/o;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->j:Landroidx/compose/runtime/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/runtime/o;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, Landroidx/compose/ui/graphics/vector/k;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:Landroidx/compose/ui/graphics/vector/VectorComponent;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/VectorComponent;->k()Landroidx/compose/ui/graphics/vector/b;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/vector/k;-><init>(Landroidx/compose/ui/graphics/vector/j;)V

    invoke-static {v0, p1}, Landroidx/compose/runtime/t;->a(Landroidx/compose/runtime/d;Landroidx/compose/runtime/p;)Landroidx/compose/runtime/o;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->j:Landroidx/compose/runtime/o;

    new-instance p1, Landroidx/compose/ui/graphics/vector/VectorPainter$composeVector$1;

    invoke-direct {p1, p2, p0}, Landroidx/compose/ui/graphics/vector/VectorPainter$composeVector$1;-><init>(Lsa/r;Landroidx/compose/ui/graphics/vector/VectorPainter;)V

    const p2, -0x723b937d

    const/4 v1, 0x1

    invoke-static {p2, v1, p1}, Landroidx/compose/runtime/internal/b;->c(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/a;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/o;->t(Lsa/p;)V

    return-object v0
.end method

.method private final s()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->k:Landroidx/compose/runtime/y0;

    invoke-interface {v0}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final u(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->k:Landroidx/compose/runtime/y0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/y0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected a(F)Z
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l:F

    const/4 p1, 0x1

    return p1
.end method

.method protected b(Landroidx/compose/ui/graphics/p1;)Z
    .locals 0
    .param p1    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->m:Landroidx/compose/ui/graphics/p1;

    const/4 p1, 0x1

    return p1
.end method

.method public i()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/VectorPainter;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method protected k(Landroidx/compose/ui/graphics/drawscope/e;)V
    .locals 10
    .param p1    # Landroidx/compose/ui/graphics/drawscope/e;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:Landroidx/compose/ui/graphics/vector/VectorComponent;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->m:Landroidx/compose/ui/graphics/p1;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/VectorComponent;->h()Landroidx/compose/ui/graphics/p1;

    move-result-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/VectorPainter;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->C()J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/e;->F4()Landroidx/compose/ui/graphics/drawscope/d;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/d;->a()J

    move-result-wide v5

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/d;->b()Landroidx/compose/ui/graphics/drawscope/i;

    move-result-object v7

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v7, v8, v9, v2, v3}, Landroidx/compose/ui/graphics/drawscope/i;->j(FFJ)V

    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l:F

    invoke-virtual {v0, p1, v2, v1}, Landroidx/compose/ui/graphics/vector/VectorComponent;->g(Landroidx/compose/ui/graphics/drawscope/e;FLandroidx/compose/ui/graphics/p1;)V

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/d;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-interface {v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/d;->d(J)V

    goto :goto_0

    :cond_1
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->l:F

    invoke-virtual {v0, p1, v2, v1}, Landroidx/compose/ui/graphics/vector/VectorComponent;->g(Landroidx/compose/ui/graphics/drawscope/e;FLandroidx/compose/ui/graphics/p1;)V

    :goto_0
    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/VectorPainter;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorPainter;->u(Z)V

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/String;FFLsa/r;Landroidx/compose/runtime/n;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lsa/r;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/g;
    .end annotation

    .annotation build Landroidx/compose/runtime/h;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Lsa/r<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Landroidx/compose/runtime/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/x1;",
            ">;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4b64c23f    # 1.4991935E7f

    invoke-interface {p5, v0}, Landroidx/compose/runtime/n;->n(I)Landroidx/compose/runtime/n;

    move-result-object p5

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:Landroidx/compose/ui/graphics/vector/VectorComponent;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/vector/VectorComponent;->p(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroidx/compose/ui/graphics/vector/VectorComponent;->r(F)V

    invoke-virtual {v0, p3}, Landroidx/compose/ui/graphics/vector/VectorComponent;->q(F)V

    const/4 v0, 0x0

    invoke-static {p5, v0}, Landroidx/compose/runtime/ComposablesKt;->u(Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/p;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Landroidx/compose/ui/graphics/vector/VectorPainter;->o(Landroidx/compose/runtime/p;Lsa/r;)Landroidx/compose/runtime/o;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/graphics/vector/VectorPainter$RenderVector$2;

    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/vector/VectorPainter$RenderVector$2;-><init>(Landroidx/compose/runtime/o;)V

    const/16 v2, 0x8

    invoke-static {v0, v1, p5, v2}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lsa/l;Landroidx/compose/runtime/n;I)V

    invoke-interface {p5}, Landroidx/compose/runtime/n;->s()Landroidx/compose/runtime/r1;

    move-result-object p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, Landroidx/compose/ui/graphics/vector/VectorPainter$RenderVector$3;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/graphics/vector/VectorPainter$RenderVector$3;-><init>(Landroidx/compose/ui/graphics/vector/VectorPainter;Ljava/lang/String;FFLsa/r;I)V

    invoke-interface {p5, v7}, Landroidx/compose/runtime/r1;->a(Lsa/p;)V

    :goto_0
    return-void
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->h:Landroidx/compose/runtime/y0;

    invoke-interface {v0}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q()Landroidx/compose/ui/graphics/p1;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:Landroidx/compose/ui/graphics/vector/VectorComponent;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/VectorComponent;->h()Landroidx/compose/ui/graphics/p1;

    move-result-object v0

    return-object v0
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->g:Landroidx/compose/runtime/y0;

    invoke-interface {v0}, Landroidx/compose/runtime/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/m;

    invoke-virtual {v0}, Lt/m;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->h:Landroidx/compose/runtime/y0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/y0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Landroidx/compose/ui/graphics/p1;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/p1;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->i:Landroidx/compose/ui/graphics/vector/VectorComponent;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/vector/VectorComponent;->n(Landroidx/compose/ui/graphics/p1;)V

    return-void
.end method

.method public final w(J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPainter;->g:Landroidx/compose/runtime/y0;

    invoke-static {p1, p2}, Lt/m;->c(J)Lt/m;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/y0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
