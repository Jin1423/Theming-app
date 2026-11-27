.class public final Li7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/clock/module/c;Z)Li7/c;
    .locals 32
    .param p1    # Lcom/miui/clock/module/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "info"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/clock/palette/ClockColorMode;->Companion:Lcom/miui/clock/palette/ClockColorMode$a;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/miui/clock/palette/ClockColorMode$a;->a(I)Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v8

    new-instance v4, Li7/d;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->F()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->n()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->k()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->s()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->h()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->q()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->B()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->f()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->F()I

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->x()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->j()I

    move-result v20

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->r()I

    move-result v21

    move-object v9, v4

    invoke-direct/range {v9 .. v21}, Li7/d;-><init>(IIIIIIIIIIII)V

    new-instance v5, Li7/e;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->H()I

    move-result v23

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->G()I

    move-result v24

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->m()I

    move-result v26

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->u()I

    move-result v27

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->l()I

    move-result v28

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->t()I

    move-result v29

    const/16 v30, 0x4

    const/16 v31, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v31}, Li7/e;-><init>(IIIIIIIILkotlin/jvm/internal/u;)V

    new-instance v0, Li7/c;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->L()Z

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/clock/module/c;->M()Z

    move-result v7

    const/16 v11, 0x40

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    move/from16 v9, p2

    invoke-direct/range {v3 .. v12}, Li7/c;-><init>(Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZILkotlin/jvm/internal/u;)V

    return-object v0
.end method

.method public final b(Lcom/miui/clock/module/c;Li7/c;)V
    .locals 2
    .param p1    # Lcom/miui/clock/module/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Li7/c;->l()Li7/d;

    move-result-object v0

    invoke-virtual {v0}, Li7/d;->z()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->u0(I)V

    invoke-virtual {v0}, Li7/d;->s()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->f0(I)V

    invoke-virtual {v0}, Li7/d;->r()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->a0(I)V

    invoke-virtual {v0}, Li7/d;->v()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->k0(I)V

    invoke-virtual {v0}, Li7/d;->p()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->Y(I)V

    invoke-virtual {v0}, Li7/d;->t()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->i0(I)V

    invoke-virtual {v0}, Li7/d;->x()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->s0(I)V

    invoke-virtual {v0}, Li7/d;->o()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->W(I)V

    invoke-virtual {v0}, Li7/d;->w()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->p0(I)V

    invoke-virtual {v0}, Li7/d;->q()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/miui/clock/module/c;->Z(I)V

    invoke-virtual {v0}, Li7/d;->u()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->j0(I)V

    invoke-virtual {p2}, Li7/c;->m()Li7/e;

    move-result-object p2

    invoke-virtual {p2}, Li7/e;->p()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->x0(I)V

    invoke-virtual {p2}, Li7/e;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->w0(I)V

    invoke-virtual {p2}, Li7/e;->l()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->c0(I)V

    invoke-virtual {p2}, Li7/e;->n()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->m0(I)V

    invoke-virtual {p2}, Li7/e;->k()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/clock/module/c;->b0(I)V

    invoke-virtual {p2}, Li7/e;->m()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/clock/module/c;->l0(I)V

    return-void
.end method
