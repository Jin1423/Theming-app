.class public final Lcom/miui/clock/pets/DepthPetsClock;
.super Lcom/miui/clock/pets/DepthPetsClockBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/pets/DepthPetsClock$a;
    }
.end annotation


# instance fields
.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private F:Lcom/miui/clock/pets/DepthPetsTimeView;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/miui/clock/pets/DepthPetsClockBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/pets/DepthPetsClock;->E:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public M(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeHourLeft()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeHourRight()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeMinuteRight()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeMinuteLeft()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getWeekToday()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getWeekBottom()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeDot()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1, p3, p4}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getMMonth()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lcom/miui/clock/utils/q;->G(Landroid/view/View;II)V

    return-void
.end method

.method public Q(IIII)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Lcom/miui/clock/m$q;->Q(IIII)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/clock/module/c;->p()I

    move-result v1

    invoke-static {v1}, Lcom/miui/clock/module/c;->K(I)Z

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/clock/module/c;->p()I

    move-result v2

    invoke-static {v2}, Lcom/miui/clock/module/c;->O(I)Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getPaletteManager()Li7/a;

    move-result-object v2

    invoke-virtual {v2}, Li7/a;->a()Li7/c;

    move-result-object v2

    const/4 v12, 0x0

    if-nez v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Li7/c;->n()Z

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->X0(Z)Z

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getPaletteManager()Li7/a;

    move-result-object v2

    invoke-virtual {v2}, Li7/a;->a()Li7/c;

    move-result-object v2

    if-nez v2, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Li7/c;->n()Z

    move-result v2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->S0(Z)I

    move-result v14

    sget v2, Lcom/miui/clock/v$g;->Fd:I

    invoke-virtual {v0, v2}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v2

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    if-nez v3, :cond_2

    const-string v3, "DepthPetsClock"

    const-string v4, "updateClockBlendColor not blend background view container"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v4

    invoke-static {v3, v2, v4, v1, v11}, Lcom/miui/clock/utils/b;->s(Landroid/view/View;ILcom/miui/clock/module/c;ZZ)V

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    invoke-static {v2}, Lcom/miui/clock/utils/q;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    iget-object v3, v0, Lcom/miui/clock/MiuiBaseClock2;->f:Landroid/view/View;

    invoke-static {v2, v3}, Lcom/miui/clock/utils/q;->b(Landroid/view/View;Landroid/view/View;)V

    :goto_2
    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    const/4 v15, 0x0

    if-nez v2, :cond_3

    move-object v2, v15

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeHourLeft()Landroid/widget/ImageView;

    move-result-object v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v3

    const/16 v16, 0x1

    if-nez v11, :cond_4

    if-eqz v13, :cond_4

    move/from16 v4, v16

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    move/from16 v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v14

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v2, :cond_5

    move-object v2, v15

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeHourRight()Landroid/widget/ImageView;

    move-result-object v2

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v3

    if-nez v11, :cond_6

    if-eqz v13, :cond_6

    move/from16 v4, v16

    goto :goto_6

    :cond_6
    move v4, v12

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    move/from16 v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v14

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v2, :cond_7

    move-object v2, v15

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeMinuteLeft()Landroid/widget/ImageView;

    move-result-object v2

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v3

    if-nez v11, :cond_8

    if-eqz v13, :cond_8

    move/from16 v4, v16

    goto :goto_8

    :cond_8
    move v4, v12

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    move/from16 v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v14

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v2, :cond_9

    move-object v2, v15

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeMinuteRight()Landroid/widget/ImageView;

    move-result-object v2

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v3

    if-nez v11, :cond_a

    if-eqz v13, :cond_a

    move/from16 v4, v16

    goto :goto_a

    :cond_a
    move v4, v12

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    move/from16 v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v14

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v2, :cond_b

    move-object v2, v15

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->getWeekToday()Landroid/widget/TextView;

    move-result-object v2

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v3

    if-nez v11, :cond_c

    if-eqz v13, :cond_c

    move/from16 v4, v16

    goto :goto_c

    :cond_c
    move v4, v12

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    move/from16 v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v14

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v2, :cond_d

    move-object v2, v15

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->getWeekBottom()Landroid/widget/ImageView;

    move-result-object v2

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v3

    if-nez v11, :cond_e

    if-eqz v13, :cond_e

    move/from16 v4, v16

    goto :goto_e

    :cond_e
    move v4, v12

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    move/from16 v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v14

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v2, :cond_f

    move-object v2, v15

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeDot()Landroid/widget/ImageView;

    move-result-object v2

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v3

    if-nez v11, :cond_10

    if-eqz v13, :cond_10

    move/from16 v4, v16

    goto :goto_10

    :cond_10
    move v4, v12

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->H()I

    move-result v6

    move/from16 v5, p2

    move/from16 v7, p4

    move v8, v1

    move v9, v11

    move v10, v14

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    iget-object v2, v0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v2, :cond_11

    move-object v2, v15

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->getMMonth()Landroid/widget/TextView;

    move-result-object v2

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v3

    if-nez v11, :cond_12

    if-eqz v13, :cond_12

    move/from16 v4, v16

    goto :goto_12

    :cond_12
    move v4, v12

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/clock/module/c;->F()I

    move-result v6

    move/from16 v5, p1

    move/from16 v7, p3

    move v8, v1

    move v9, v11

    move v10, v14

    invoke-static/range {v2 .. v10}, Lcom/miui/clock/utils/b;->u(Landroid/view/View;Lcom/miui/clock/module/c;ZIIIZZI)V

    return-void
.end method

.method protected R0()V
    .locals 4

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->R0()V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->Q0()V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->e:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    sget v3, Lcom/miui/clock/v$g;->y6:I

    invoke-virtual {p0, v3}, Lcom/miui/clock/MiuiGalleryBaseClock;->H0(I)I

    move-result v3

    invoke-virtual {v1, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Y0()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public Z0(I)Landroid/view/View;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->E:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v1
.end method

.method public b0(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/miui/clock/pets/DepthPetsTimeView;->O0(II)V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    invoke-super {p0}, Lcom/miui/clock/MiuiBaseClock2;->e()V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/miui/clock/MiuiBaseClock2;->c:Z

    iget-object v2, p0, Lcom/miui/clock/MiuiBaseClock2;->b:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, v1, v2}, Lcom/miui/clock/pets/DepthPetsTimeView;->P0(ZLmiuix/pickerwidget/date/Calendar;)V

    :goto_0
    return-void
.end method

.method public getBackgroundBlurContainer()Landroid/view/View;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    return-object v0
.end method

.method protected onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiGalleryBaseClock;->onFinishInflate()V

    sget v0, Lcom/miui/clock/v$j;->B1:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/miui/clock/pets/DepthPetsTimeView;

    iput-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsClock;->R0()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.miui.clock.pets.DepthPetsTimeView"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public q0(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/clock/m$q;->q0(Z)V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsClockBase;->getMInfo()Lcom/miui/clock/pets/c;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->c(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeHourLeft()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeHourRight()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeMinuteRight()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeMinuteLeft()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getWeekToday()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getWeekBottom()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeDot()Landroid/widget/ImageView;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    invoke-virtual {v0}, Lcom/miui/clock/pets/DepthPetsTimeView;->getMMonth()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/miui/clock/utils/b;->e(Landroid/view/View;Lcom/miui/clock/module/c;Z)V

    :goto_0
    return-void
.end method

.method public setClockStyleInfo(Lcom/miui/clock/module/c;)V
    .locals 1
    .param p1    # Lcom/miui/clock/module/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/clock/pets/DepthPetsClockBase;->setClockStyleInfo(Lcom/miui/clock/module/c;)V

    iget-object v0, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/miui/clock/pets/DepthPetsTimeView;->setClockInfo(Lcom/miui/clock/module/c;)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/clock/pets/DepthPetsClock;->e()V

    return-void
.end method

.method public v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/miui/clock/module/ClockViewType;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/clock/pets/DepthPetsClock$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Lcom/miui/clock/MiuiGalleryBaseClock;->v(Lcom/miui/clock/module/ClockViewType;)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeHourRight()Landroid/widget/ImageView;

    move-result-object v2

    :goto_1
    move-object p1, v2

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/miui/clock/pets/DepthPetsTimeView;->getTimeHourLeft()Landroid/widget/ImageView;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/miui/clock/pets/DepthPetsTimeView;->getWeekToday()Landroid/widget/TextView;

    move-result-object v2

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lcom/miui/clock/pets/DepthPetsClock;->F:Lcom/miui/clock/pets/DepthPetsTimeView;

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/miui/clock/pets/DepthPetsTimeView;->getMMonth()Landroid/widget/TextView;

    move-result-object v2

    goto :goto_1

    :goto_2
    return-object p1
.end method
