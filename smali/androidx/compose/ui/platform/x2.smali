.class public final Landroidx/compose/ui/platform/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/f0;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1d
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRenderNodeApi29.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RenderNodeApi29.android.kt\nandroidx/compose/ui/platform/RenderNodeApi29\n+ 2 AndroidCanvas.android.kt\nandroidx/compose/ui/graphics/CanvasHolder\n*L\n1#1,244:1\n47#2,5:245\n*S KotlinDebug\n*F\n+ 1 RenderNodeApi29.android.kt\nandroidx/compose/ui/platform/RenderNodeApi29\n*L\n175#1:245,5\n*E\n"
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/platform/AndroidComposeView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/graphics/RenderNode;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/compose/ui/graphics/x2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "ownerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/x2;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    const-string p1, "Compose"

    invoke-static {p1}, Landroidx/compose/ui/platform/r2;->a(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    return-void
.end method


# virtual methods
.method public A()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/v2;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public B(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/s1;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public C(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/n2;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public D(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/l2;->a(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public E()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/j2;->a(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public F()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/s2;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public G()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/z0;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public H()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/d1;->a(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public I()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/f1;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public J()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/a1;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public K()Landroidx/compose/ui/platform/g0;
    .locals 29
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    new-instance v27, Landroidx/compose/ui/platform/g0;

    move-object/from16 v1, v27

    iget-object v2, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v2}, Landroidx/compose/ui/platform/t1;->a(Landroid/graphics/RenderNode;)J

    move-result-wide v2

    iget-object v4, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v4}, Landroidx/compose/ui/platform/b1;->a(Landroid/graphics/RenderNode;)I

    move-result v4

    iget-object v5, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v5}, Landroidx/compose/ui/platform/f1;->a(Landroid/graphics/RenderNode;)I

    move-result v5

    iget-object v6, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v6}, Landroidx/compose/ui/platform/g1;->a(Landroid/graphics/RenderNode;)I

    move-result v6

    iget-object v7, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v7}, Landroidx/compose/ui/platform/h1;->a(Landroid/graphics/RenderNode;)I

    move-result v7

    iget-object v8, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v8}, Landroidx/compose/ui/platform/j1;->a(Landroid/graphics/RenderNode;)I

    move-result v8

    iget-object v9, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v9}, Landroidx/compose/ui/platform/k1;->a(Landroid/graphics/RenderNode;)I

    move-result v9

    iget-object v10, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v10}, Landroidx/compose/ui/platform/l1;->a(Landroid/graphics/RenderNode;)F

    move-result v10

    iget-object v11, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v11}, Landroidx/compose/ui/platform/m1;->a(Landroid/graphics/RenderNode;)F

    move-result v11

    iget-object v12, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v12}, Landroidx/compose/ui/platform/n1;->a(Landroid/graphics/RenderNode;)F

    move-result v12

    iget-object v13, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v13}, Landroidx/compose/ui/platform/e2;->a(Landroid/graphics/RenderNode;)F

    move-result v13

    iget-object v14, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v14}, Landroidx/compose/ui/platform/p2;->a(Landroid/graphics/RenderNode;)F

    move-result v14

    iget-object v15, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v15}, Landroidx/compose/ui/platform/s2;->a(Landroid/graphics/RenderNode;)I

    move-result v15

    move-object/from16 v28, v1

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/t2;->a(Landroid/graphics/RenderNode;)I

    move-result v16

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/u2;->a(Landroid/graphics/RenderNode;)F

    move-result v17

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/v2;->a(Landroid/graphics/RenderNode;)F

    move-result v18

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/w2;->a(Landroid/graphics/RenderNode;)F

    move-result v19

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/y0;->a(Landroid/graphics/RenderNode;)F

    move-result v20

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/z0;->a(Landroid/graphics/RenderNode;)F

    move-result v21

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/a1;->a(Landroid/graphics/RenderNode;)F

    move-result v22

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/c1;->a(Landroid/graphics/RenderNode;)Z

    move-result v23

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/d1;->a(Landroid/graphics/RenderNode;)Z

    move-result v24

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v1}, Landroidx/compose/ui/platform/e1;->a(Landroid/graphics/RenderNode;)F

    move-result v25

    iget-object v1, v0, Landroidx/compose/ui/platform/x2;->c:Landroidx/compose/ui/graphics/x2;

    move-object/from16 v26, v1

    move-object/from16 v1, v28

    invoke-direct/range {v1 .. v26}, Landroidx/compose/ui/platform/g0;-><init>(JIIIIIIFFFFFIIFFFFFFZZFLandroidx/compose/ui/graphics/x2;)V

    return-object v27
.end method

.method public L()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/c1;->a(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public M(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/y1;->a(Landroid/graphics/RenderNode;Z)Z

    move-result p1

    return p1
.end method

.method public N(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/b2;->a(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public O(Landroidx/compose/ui/graphics/h1;Landroidx/compose/ui/graphics/l2;Lsa/l;)V
    .locals 5
    .param p1    # Landroidx/compose/ui/graphics/h1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/l2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/h1;",
            "Landroidx/compose/ui/graphics/l2;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/g1;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "canvasHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/u1;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    const-string v1, "renderNode.beginRecording()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h1;->b()Landroidx/compose/ui/graphics/e0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/e0;->T()Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h1;->b()Landroidx/compose/ui/graphics/e0;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/e0;->V(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h1;->b()Landroidx/compose/ui/graphics/e0;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/g1;->E()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, p2, v4, v2, v3}, Landroidx/compose/ui/graphics/g1;->s(Landroidx/compose/ui/graphics/g1;Landroidx/compose/ui/graphics/l2;IILjava/lang/Object;)V

    :cond_0
    invoke-interface {p3, v0}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/g1;->r()V

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/h1;->b()Landroidx/compose/ui/graphics/e0;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/e0;->V(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {p1}, Landroidx/compose/ui/platform/v1;->a(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public P(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/x1;->a(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public Q()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/h1;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public R(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/i2;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public S()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/t2;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public T(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/o2;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public U(Landroid/graphics/Outline;)V
    .locals 1
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/r1;->a(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)Z

    return-void
.end method

.method public V(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/o1;->a(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public W(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/q1;->a(Landroid/graphics/RenderNode;Z)Z

    return-void
.end method

.method public X(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/d2;->a(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public Y()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/p2;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final Z()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method

.method public a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/t1;->a(Landroid/graphics/RenderNode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Landroid/graphics/Matrix;)V
    .locals 1
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "matrix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/f2;->a(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/b1;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/g1;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public e(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/g2;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public f()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/e1;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public g()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/l1;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/k1;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/j1;->a(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public h(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/z1;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public i(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/a2;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public j()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/m1;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public k()Landroidx/compose/ui/graphics/x2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->c:Landroidx/compose/ui/graphics/x2;

    return-object v0
.end method

.method public l(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/m2;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public m()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/w2;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public n()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/u2;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Landroidx/compose/ui/platform/h2;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public p()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/y0;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public q(Landroidx/compose/ui/graphics/x2;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/graphics/x2;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/platform/x2;->c:Landroidx/compose/ui/graphics/x2;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/z2;->a:Landroidx/compose/ui/platform/z2;

    iget-object v1, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/z2;->a(Landroid/graphics/RenderNode;Landroidx/compose/ui/graphics/x2;)V

    :cond_0
    return-void
.end method

.method public r(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/w1;->a(Landroid/graphics/RenderNode;Z)Z

    return-void
.end method

.method public s(IIII)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/i1;->a(Landroid/graphics/RenderNode;IIII)Z

    move-result p1

    return p1
.end method

.method public t(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/x0;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public u(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/c2;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public v(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/q2;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/k2;->a(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public x(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/p1;->a(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public y()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/e2;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public z()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/x2;->b:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/n1;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method
