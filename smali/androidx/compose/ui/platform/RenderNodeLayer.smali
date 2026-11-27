.class public final Landroidx/compose/ui/platform/RenderNodeLayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/t;
.implements Landroidx/compose/ui/layout/i;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/RenderNodeLayer$b;,
        Landroidx/compose/ui/platform/RenderNodeLayer$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRenderNodeLayer.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RenderNodeLayer.android.kt\nandroidx/compose/ui/platform/RenderNodeLayer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,363:1\n1#2:364\n*E\n"
.end annotation


# static fields
.field public static final m:Landroidx/compose/ui/platform/RenderNodeLayer$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final n:Lsa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/p<",
            "Landroidx/compose/ui/platform/f0;",
            "Landroid/graphics/Matrix;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/compose/ui/platform/AndroidComposeView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/g1;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Z

.field private final e:Landroidx/compose/ui/platform/v0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Landroidx/compose/ui/graphics/i2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final i:Landroidx/compose/ui/platform/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/platform/q0<",
            "Landroidx/compose/ui/platform/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Landroidx/compose/ui/graphics/h1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private k:J

.field private final l:Landroidx/compose/ui/platform/f0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/platform/RenderNodeLayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/RenderNodeLayer$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/platform/RenderNodeLayer;->m:Landroidx/compose/ui/platform/RenderNodeLayer$a;

    sget-object v0, Landroidx/compose/ui/platform/RenderNodeLayer$Companion$getMatrix$1;->INSTANCE:Landroidx/compose/ui/platform/RenderNodeLayer$Companion$getMatrix$1;

    sput-object v0, Landroidx/compose/ui/platform/RenderNodeLayer;->n:Lsa/p;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lsa/l;Lsa/a;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/g1;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ownerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidateParentLayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lsa/l;

    iput-object p3, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->c:Lsa/a;

    new-instance p2, Landroidx/compose/ui/platform/v0;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/d;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/compose/ui/platform/v0;-><init>(Landroidx/compose/ui/unit/d;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    new-instance p2, Landroidx/compose/ui/platform/q0;

    sget-object p3, Landroidx/compose/ui/platform/RenderNodeLayer;->n:Lsa/p;

    invoke-direct {p2, p3}, Landroidx/compose/ui/platform/q0;-><init>(Lsa/p;)V

    iput-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/q0;

    new-instance p2, Landroidx/compose/ui/graphics/h1;

    invoke-direct {p2}, Landroidx/compose/ui/graphics/h1;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->j:Landroidx/compose/ui/graphics/h1;

    sget-object p2, Landroidx/compose/ui/graphics/r3;->b:Landroidx/compose/ui/graphics/r3$a;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/r3$a;->a()J

    move-result-wide p2

    iput-wide p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    new-instance p2, Landroidx/compose/ui/platform/x2;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/x2;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/compose/ui/platform/w0;

    invoke-direct {p2, p1}, Landroidx/compose/ui/platform/w0;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    :goto_0
    const/4 p1, 0x1

    invoke-interface {p2, p1}, Landroidx/compose/ui/platform/f0;->M(Z)Z

    iput-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    return-void
.end method

.method private final k(Landroidx/compose/ui/graphics/g1;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/v0;->a(Landroidx/compose/ui/graphics/g1;)V

    :cond_1
    return-void
.end method

.method private final m(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m0(Landroidx/compose/ui/node/t;Z)V

    :cond_0
    return-void
.end method

.method private final n()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/a4;->a:Landroidx/compose/ui/platform/a4;

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/a4;->a(Landroidx/compose/ui/platform/AndroidComposeView;)V

    return-void
.end method


# virtual methods
.method public a(JZ)J
    .locals 1

    if-eqz p3, :cond_1

    iget-object p3, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/q0;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-virtual {p3, v0}, Landroidx/compose/ui/platform/q0;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/graphics/d2;->j([FJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    sget-object p1, Lt/f;->b:Lt/f$a;

    invoke-virtual {p1}, Lt/f$a;->a()J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/q0;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-virtual {p3, v0}, Landroidx/compose/ui/platform/q0;->b(Ljava/lang/Object;)[F

    move-result-object p3

    invoke-static {p3, p1, p2}, Landroidx/compose/ui/graphics/d2;->j([FJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public b(J)V
    .locals 6

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->m(J)I

    move-result v0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/q;->j(J)I

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    iget-wide v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/r3;->k(J)F

    move-result v1

    int-to-float v2, v0

    mul-float/2addr v1, v2

    invoke-interface {p2, v1}, Landroidx/compose/ui/platform/f0;->R(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    iget-wide v3, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/r3;->l(J)F

    move-result v1

    int-to-float v3, p1

    mul-float/2addr v1, v3

    invoke-interface {p2, v1}, Landroidx/compose/ui/platform/f0;->T(F)V

    iget-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {p2}, Landroidx/compose/ui/platform/f0;->c()I

    move-result v1

    iget-object v4, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v4}, Landroidx/compose/ui/platform/f0;->I()I

    move-result v4

    iget-object v5, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v5}, Landroidx/compose/ui/platform/f0;->c()I

    move-result v5

    add-int/2addr v5, v0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->I()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {p2, v1, v4, v5, v0}, Landroidx/compose/ui/platform/f0;->s(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    invoke-static {v2, v3}, Lt/n;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/v0;->h(J)V

    iget-object p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    iget-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/v0;->c()Landroid/graphics/Outline;

    move-result-object p2

    invoke-interface {p1, p2}, Landroidx/compose/ui/platform/f0;->U(Landroid/graphics/Outline;)V

    invoke-virtual {p0}, Landroidx/compose/ui/platform/RenderNodeLayer;->invalidate()V

    iget-object p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/q0;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/q0;->c()V

    :cond_0
    return-void
.end method

.method public c(Landroidx/compose/ui/graphics/g1;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/graphics/f0;->d(Landroidx/compose/ui/graphics/g1;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/platform/RenderNodeLayer;->h()V

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->Y()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iput-boolean v7, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->g:Z

    if-eqz v7, :cond_1

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->v()V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0, v1}, Landroidx/compose/ui/platform/f0;->o(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->g:Z

    if-eqz v0, :cond_6

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->G()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->c()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v2}, Landroidx/compose/ui/platform/f0;->I()I

    move-result v2

    int-to-float v8, v2

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v2}, Landroidx/compose/ui/platform/f0;->d()I

    move-result v2

    int-to-float v4, v2

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v2}, Landroidx/compose/ui/platform/f0;->Q()I

    move-result v2

    int-to-float v5, v2

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v2}, Landroidx/compose/ui/platform/f0;->f()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_4

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->h:Landroidx/compose/ui/graphics/i2;

    if-nez v2, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/l0;->a()Landroidx/compose/ui/graphics/i2;

    move-result-object v2

    iput-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->h:Landroidx/compose/ui/graphics/i2;

    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v3}, Landroidx/compose/ui/platform/f0;->f()F

    move-result v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/graphics/i2;->i(F)V

    invoke-interface {v2}, Landroidx/compose/ui/graphics/i2;->r()Landroid/graphics/Paint;

    move-result-object v6

    move v2, v0

    move v3, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->E()V

    :goto_0
    invoke-interface {p1, v0, v8}, Landroidx/compose/ui/graphics/g1;->d(FF)V

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/q0;

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/q0;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/g1;->H([F)V

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/RenderNodeLayer;->k(Landroidx/compose/ui/graphics/g1;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lsa/l;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-direct {p0, v7}, Landroidx/compose/ui/platform/RenderNodeLayer;->m(Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public d(FFFFFFFFFFJLandroidx/compose/ui/graphics/j3;ZLandroidx/compose/ui/graphics/x2;JJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/d;)V
    .locals 12
    .param p13    # Landroidx/compose/ui/graphics/j3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/ui/graphics/x2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/ui/unit/LayoutDirection;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/ui/unit/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p13

    const-string v2, "shape"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "layoutDirection"

    move-object/from16 v3, p20

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "density"

    move-object/from16 v4, p21

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v5, p11

    iput-wide v5, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    iget-object v2, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v2}, Landroidx/compose/ui/platform/f0;->L()Z

    move-result v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/v0;->d()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move v10, p1

    invoke-interface {v9, p1}, Landroidx/compose/ui/platform/f0;->e(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move v10, p2

    invoke-interface {v9, p2}, Landroidx/compose/ui/platform/f0;->h(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move v10, p3

    invoke-interface {v9, p3}, Landroidx/compose/ui/platform/f0;->i(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move/from16 v10, p4

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->B(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move/from16 v10, p5

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->l(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move/from16 v10, p6

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->C(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-static/range {p16 .. p17}, Landroidx/compose/ui/graphics/q1;->s(J)I

    move-result v10

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->V(I)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-static/range {p18 .. p19}, Landroidx/compose/ui/graphics/q1;->s(J)I

    move-result v10

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->X(I)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move/from16 v10, p9

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->x(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move/from16 v10, p7

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->u(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move/from16 v10, p8

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->v(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move/from16 v10, p10

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->t(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-static/range {p11 .. p12}, Landroidx/compose/ui/graphics/r3;->k(J)F

    move-result v10

    iget-object v11, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v11}, Landroidx/compose/ui/platform/f0;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v10, v11

    invoke-interface {v9, v10}, Landroidx/compose/ui/platform/f0;->R(F)V

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-static/range {p11 .. p12}, Landroidx/compose/ui/graphics/r3;->l(J)F

    move-result v5

    iget-object v6, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v6}, Landroidx/compose/ui/platform/f0;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-interface {v9, v5}, Landroidx/compose/ui/platform/f0;->T(F)V

    iget-object v5, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    if-eqz p14, :cond_1

    invoke-static {}, Landroidx/compose/ui/graphics/w2;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object v6

    if-eq v1, v6, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/f0;->W(Z)V

    iget-object v5, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    if-eqz p14, :cond_2

    invoke-static {}, Landroidx/compose/ui/graphics/w2;->a()Landroidx/compose/ui/graphics/j3;

    move-result-object v6

    if-ne v1, v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/f0;->r(Z)V

    iget-object v5, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    move-object/from16 v6, p15

    invoke-interface {v5, v6}, Landroidx/compose/ui/platform/f0;->q(Landroidx/compose/ui/graphics/x2;)V

    iget-object v5, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    iget-object v6, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v6}, Landroidx/compose/ui/platform/f0;->f()F

    move-result v6

    iget-object v9, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v9}, Landroidx/compose/ui/platform/f0;->L()Z

    move-result v9

    iget-object v10, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v10}, Landroidx/compose/ui/platform/f0;->Y()F

    move-result v10

    move-object p1, v5

    move-object/from16 p2, p13

    move p3, v6

    move/from16 p4, v9

    move/from16 p5, v10

    move-object/from16 p6, p20

    move-object/from16 p7, p21

    invoke-virtual/range {p1 .. p7}, Landroidx/compose/ui/platform/v0;->g(Landroidx/compose/ui/graphics/j3;FZFLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/d;)Z

    move-result v1

    iget-object v3, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    iget-object v4, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/v0;->c()Landroid/graphics/Outline;

    move-result-object v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/platform/f0;->U(Landroid/graphics/Outline;)V

    iget-object v3, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v3}, Landroidx/compose/ui/platform/f0;->L()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/v0;->d()Z

    move-result v3

    if-nez v3, :cond_3

    move v7, v8

    :cond_3
    if-ne v2, v7, :cond_5

    if-eqz v7, :cond_4

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Landroidx/compose/ui/platform/RenderNodeLayer;->n()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/RenderNodeLayer;->invalidate()V

    :goto_4
    iget-boolean v1, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->g:Z

    if-nez v1, :cond_6

    iget-object v1, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v1}, Landroidx/compose/ui/platform/f0;->Y()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    iget-object v1, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->c:Lsa/a;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v1, v0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/q0;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/q0;->c()V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->w()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lsa/l;

    iput-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->c:Lsa/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/RenderNodeLayer;->m(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->s0()V

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->q0(Landroidx/compose/ui/node/t;)Z

    return-void
.end method

.method public e(J)Z
    .locals 4

    invoke-static {p1, p2}, Lt/f;->p(J)F

    move-result v0

    invoke-static {p1, p2}, Lt/f;->r(J)F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v2}, Landroidx/compose/ui/platform/f0;->H()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {p2}, Landroidx/compose/ui/platform/f0;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {p1}, Landroidx/compose/ui/platform/f0;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/v0;->e(J)Z

    move-result p1

    return p1

    :cond_2
    return v3
.end method

.method public g(J)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->c()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v1}, Landroidx/compose/ui/platform/f0;->I()I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->m(J)I

    move-result v2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/m;->o(J)I

    move-result p1

    if-ne v0, v2, :cond_0

    if-eq v1, p1, :cond_1

    :cond_0
    iget-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    sub-int/2addr v2, v0

    invoke-interface {p2, v2}, Landroidx/compose/ui/platform/f0;->P(I)V

    iget-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    sub-int/2addr p1, v1

    invoke-interface {p2, p1}, Landroidx/compose/ui/platform/f0;->D(I)V

    invoke-direct {p0}, Landroidx/compose/ui/platform/RenderNodeLayer;->n()V

    iget-object p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/q0;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/q0;->c()V

    :cond_1
    return-void
.end method

.method public getLayerId()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOwnerViewId()J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-static {v0}, Landroidx/compose/ui/platform/RenderNodeLayer$b;->a(Landroid/view/View;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public h()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->E()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/RenderNodeLayer;->m(Z)V

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-interface {v0}, Landroidx/compose/ui/platform/f0;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/v0;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->e:Landroidx/compose/ui/platform/v0;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/v0;->b()Landroidx/compose/ui/graphics/l2;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lsa/l;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    iget-object v3, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->j:Landroidx/compose/ui/graphics/h1;

    invoke-interface {v2, v3, v0, v1}, Landroidx/compose/ui/platform/f0;->O(Landroidx/compose/ui/graphics/h1;Landroidx/compose/ui/graphics/l2;Lsa/l;)V

    :cond_2
    return-void
.end method

.method public i(Lt/d;Z)V
    .locals 1
    .param p1    # Lt/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/q0;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/q0;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Lt/d;->k(FFFF)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/d2;->l([FLt/d;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->i:Landroidx/compose/ui/platform/q0;

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->l:Landroidx/compose/ui/platform/f0;

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/q0;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/d2;->l([FLt/d;)V

    :goto_0
    return-void
.end method

.method public invalidate()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/RenderNodeLayer;->m(Z)V

    :cond_0
    return-void
.end method

.method public j(Lsa/l;Lsa/a;)V
    .locals 2
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Landroidx/compose/ui/graphics/g1;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "drawBlock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "invalidateParentLayer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/RenderNodeLayer;->m(Z)V

    iput-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->f:Z

    iput-boolean v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->g:Z

    sget-object v0, Landroidx/compose/ui/graphics/r3;->b:Landroidx/compose/ui/graphics/r3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/r3$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->k:J

    iput-object p1, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->b:Lsa/l;

    iput-object p2, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->c:Lsa/a;

    return-void
.end method

.method public final l()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeLayer;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method
