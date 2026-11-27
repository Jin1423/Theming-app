.class public final Li7/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Li7/b;Li7/f;Li7/c;Ljava/util/Map;)Li7/c;
    .locals 1
    .param p0    # Li7/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/b;",
            "Li7/f;",
            "Li7/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Li7/c;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3}, Li7/b;->i(Ljava/util/Map;)V

    invoke-virtual {p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object p3

    sget-object v0, Li7/b$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    invoke-interface {p0, p1, p2}, Li7/b;->a(Li7/f;Li7/c;)Li7/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {p0, p1, p2}, Li7/b;->j(Li7/f;Li7/c;)Li7/c;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-interface {p0, p1, p2}, Li7/b;->f(Li7/f;Li7/c;)Li7/c;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static b(Li7/b;Li7/f;Li7/c;)Li7/c;
    .locals 20
    .param p0    # Li7/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "this"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemState"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v4

    invoke-interface {v0, v1, v4}, Li7/b;->b(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v5

    invoke-interface {v0, v4, v5}, Li7/b;->l(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Li7/f;->g()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p2 .. p2}, Li7/c;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/miui/clock/palette/ClockColorMode;->PURE:Lcom/miui/clock/palette/ClockColorMode;

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Li7/b;->b(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Li7/c;->l()Li7/d;

    move-result-object v1

    invoke-virtual {v1}, Li7/d;->s()I

    move-result v1

    :goto_0
    invoke-virtual/range {p2 .. p2}, Li7/c;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/miui/clock/palette/ClockColorMode;->PURE:Lcom/miui/clock/palette/ClockColorMode;

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v4

    invoke-interface {v0, v2, v4}, Li7/b;->l(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v2

    :goto_1
    move v4, v2

    goto :goto_2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Li7/c;->m()Li7/e;

    move-result-object v2

    invoke-virtual {v2}, Li7/e;->o()I

    move-result v2

    goto :goto_1

    :cond_2
    :goto_2
    move v6, v1

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Li7/b;->e(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Li7/c;->p()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    new-instance v1, Li7/d;

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v8

    invoke-interface {v0, v5, v8}, Li7/b;->d(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v10

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v5

    invoke-interface {v0, v5, v2}, Li7/b;->e(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v8

    invoke-interface {v0, v5, v8}, Li7/b;->k(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v12

    const/16 v18, 0xf8c

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v19}, Li7/d;-><init>(IIIIIIIIIIIIILkotlin/jvm/internal/u;)V

    goto :goto_3

    :cond_3
    new-instance v1, Li7/d;

    invoke-virtual/range {p2 .. p2}, Li7/c;->l()Li7/d;

    move-result-object v5

    invoke-virtual {v5}, Li7/d;->s()I

    move-result v7

    const/16 v18, 0xffc

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v19}, Li7/d;-><init>(IIIIIIIIIIIIILkotlin/jvm/internal/u;)V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v6

    invoke-interface {v0, v5, v6}, Li7/b;->m(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Li7/c;->q()Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Li7/e;

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v7

    invoke-interface {v0, v6, v7}, Li7/b;->h(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v6

    invoke-interface {v0, v6, v2}, Li7/b;->m(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v14

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move v8, v4

    invoke-direct/range {v7 .. v16}, Li7/e;-><init>(IIIIIIIILkotlin/jvm/internal/u;)V

    move-object v4, v5

    goto :goto_4

    :cond_4
    new-instance v0, Li7/e;

    invoke-virtual/range {p2 .. p2}, Li7/c;->m()Li7/e;

    move-result-object v2

    invoke-virtual {v2}, Li7/e;->o()I

    move-result v9

    const/16 v15, 0x7c

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v0

    move v8, v4

    invoke-direct/range {v7 .. v16}, Li7/e;-><init>(IIIIIIIILkotlin/jvm/internal/u;)V

    move-object v4, v0

    :goto_4
    const/16 v10, 0x7c

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p2

    move-object v3, v1

    invoke-static/range {v2 .. v11}, Li7/c;->i(Li7/c;Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZILjava/lang/Object;)Li7/c;

    move-result-object v0

    return-object v0
.end method

.method public static c(Li7/b;Li7/f;Li7/c;)Li7/c;
    .locals 1
    .param p0    # Li7/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "this"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Li7/b;->j(Li7/f;Li7/c;)Li7/c;

    move-result-object p0

    return-object p0
.end method

.method public static d(Li7/b;Li7/f;Li7/c;)Li7/c;
    .locals 34
    .param p0    # Li7/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Li7/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Li7/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "this"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "systemState"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Li7/c;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v3

    invoke-interface {v0, v1, v3}, Li7/b;->b(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v5

    new-instance v1, Li7/d;

    const/16 v17, 0xffe

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v18}, Li7/d;-><init>(IIIIIIIIIIIIILkotlin/jvm/internal/u;)V

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    new-instance v1, Li7/d;

    invoke-virtual/range {p2 .. p2}, Li7/c;->l()Li7/d;

    move-result-object v3

    invoke-virtual {v3}, Li7/d;->z()I

    move-result v20

    const/16 v32, 0xffe

    const/16 v33, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v33}, Li7/d;-><init>(IIIIIIIIIIIIILkotlin/jvm/internal/u;)V

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Li7/c;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Li7/c;->k()Lcom/miui/clock/palette/ClockColorMode;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Li7/c;->o()Z

    move-result v4

    invoke-interface {v0, v1, v4}, Li7/b;->l(Lcom/miui/clock/palette/ClockColorMode;Z)I

    move-result v6

    new-instance v0, Li7/e;

    const/16 v13, 0x7e

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v14}, Li7/e;-><init>(IIIIIIIILkotlin/jvm/internal/u;)V

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_1
    new-instance v0, Li7/e;

    invoke-virtual/range {p2 .. p2}, Li7/c;->m()Li7/e;

    move-result-object v1

    invoke-virtual {v1}, Li7/e;->p()I

    move-result v16

    const/16 v23, 0x7e

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, Li7/e;-><init>(IIIIIIIILkotlin/jvm/internal/u;)V

    goto :goto_2

    :goto_3
    const/16 v10, 0x7c

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v11}, Li7/c;->i(Li7/c;Li7/d;Li7/e;ZZLcom/miui/clock/palette/ClockColorMode;ZZILjava/lang/Object;)Li7/c;

    move-result-object v0

    return-object v0
.end method
