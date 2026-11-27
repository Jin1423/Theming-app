.class final Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lcom/miui/keyguard/editor/base/n;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lcom/miui/keyguard/editor/base/q;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Lcom/miui/keyguard/editor/base/s;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Lcom/miui/keyguard/editor/base/n;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/miui/keyguard/editor/base/q;Lcom/miui/keyguard/editor/base/s;Lcom/miui/keyguard/editor/base/n;Landroid/os/Handler;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/base/q;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/base/s;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lcom/miui/keyguard/editor/base/n;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Landroid/os/Handler;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p7    # Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "lockTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeTemplateView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transitionPerformer"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->c:Lcom/miui/keyguard/editor/base/q;

    iput-object p4, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->d:Lcom/miui/keyguard/editor/base/s;

    iput-object p5, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->e:Lcom/miui/keyguard/editor/base/n;

    iput-object p6, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->f:Landroid/os/Handler;

    iput-object p7, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->g:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iput p8, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->h:I

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->e(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/n;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/base/n;Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->d(Lcom/miui/keyguard/editor/base/n;Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;)V

    return-void
.end method

.method private static final d(Lcom/miui/keyguard/editor/base/n;Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;)V
    .locals 30

    move-object/from16 v10, p0

    move-object/from16 v12, p1

    const-string v0, "$lockElement"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/base/n;->a()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v3, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {v3, v11}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->e:Lcom/miui/keyguard/editor/base/n;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v1, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->e:Lcom/miui/keyguard/editor/base/n;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/base/n;->a()Landroid/widget/ImageView;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-direct {v4, v11}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :goto_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->a:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v5, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->b:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v5, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v5, v10}, Lcom/miui/keyguard/editor/utils/ViewUtil;->N(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, v4, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    :goto_3
    sub-int/2addr v5, v6

    goto :goto_4

    :cond_3
    iget v5, v4, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :goto_4
    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v5, v14}, Landroid/graphics/Rect;->offset(II)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/base/n;->a()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v7, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->e:Lcom/miui/keyguard/editor/base/n;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/base/n;->a()Landroid/widget/ImageView;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    div-float v15, v7, v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    div-float v9, v7, v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v7, v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v7, v3

    iget-object v3, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v3

    const-string v14, "null cannot be cast to non-null type com.miui.keyguard.editor.view.RoundOutlineProvider"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->getRadius()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lcom/miui/keyguard/editor/homepage/util/h;->J(Landroid/content/Context;)F

    move-result v13

    mul-float/2addr v3, v13

    div-float v13, v3, v15

    iget-object v3, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->getRadius()F

    move-result v3

    move/from16 v17, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/miui/keyguard/editor/homepage/util/h;->J(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    div-float v11, v3, v8

    invoke-virtual {v10, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->e:Lcom/miui/keyguard/editor/base/n;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_5
    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/base/n;->b()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v15

    add-float/2addr v0, v2

    const/4 v2, 0x1

    int-to-float v3, v2

    sub-float v2, v15, v3

    div-float/2addr v0, v2

    invoke-virtual {v10, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/base/n;->b()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v15

    add-float/2addr v0, v1

    sub-float v1, v9, v3

    div-float/2addr v0, v1

    invoke-virtual {v10, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    sub-int v5, v0, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    sub-int v6, v0, v1

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lcom/miui/keyguard/editor/base/k;

    invoke-direct {v4, v12, v0, v10}, Lcom/miui/keyguard/editor/base/k;-><init>(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/n;)V

    iget-object v0, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->f:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v4, v12, v1, v2}, Lcom/miui/keyguard/editor/base/i;->a(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "forward transition start lockTargetScaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " lockTargetScaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " homeTargetScaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " homeTargetScaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " homeTransitionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " homeTransitionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lockTemplateRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " homeTemplateRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-Transition"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleX()F

    move-result v18

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScaleY()F

    move-result v19

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/base/n;->a()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v0

    check-cast v14, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    iget-object v0, v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->e:Lcom/miui/keyguard/editor/base/n;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/n;->a()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    instance-of v1, v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    const/16 v16, 0x0

    :goto_6
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "progress"

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f733333    # 0.95f

    const v12, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v12}, Lcom/miui/keyguard/editor/base/r;->e(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    new-instance v12, Lcom/miui/keyguard/editor/utils/x1;

    move-object/from16 v20, v12

    new-instance v12, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$accept$1$1$1;

    move-object v0, v12

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    move-object/from16 v22, v2

    move v2, v15

    move-object/from16 v23, v3

    move v3, v9

    move-object/from16 v24, v4

    move-object v4, v14

    move/from16 v25, v5

    move v5, v13

    move/from16 v26, v6

    move-object/from16 v6, v16

    move/from16 v27, v7

    move v7, v11

    move/from16 v28, v8

    move-object/from16 v8, p1

    move/from16 v29, v9

    move-object/from16 v9, v24

    invoke-direct/range {v0 .. v9}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$accept$1$1$1;-><init>(Lcom/miui/keyguard/editor/base/n;FFLcom/miui/keyguard/editor/view/RoundOutlineProvider;FLcom/miui/keyguard/editor/view/RoundOutlineProvider;FLcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Ljava/lang/Runnable;)V

    new-instance v9, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$accept$1$1$2;

    move-object v0, v9

    move/from16 v1, v17

    move v2, v13

    move v3, v11

    move/from16 v4, v18

    move v5, v15

    move/from16 v6, v19

    move/from16 v7, v29

    move-object/from16 v8, p0

    move-object v13, v9

    move-object v9, v14

    move-object v14, v10

    move-object/from16 v10, v16

    move-object/from16 v11, p1

    invoke-direct/range {v0 .. v11}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$accept$1$1$2;-><init>(FFFFFFFLcom/miui/keyguard/editor/base/n;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Lcom/miui/keyguard/editor/view/RoundOutlineProvider;Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;)V

    move-object/from16 v0, v20

    invoke-direct {v0, v12, v13}, Lcom/miui/keyguard/editor/utils/x1;-><init>(Lsa/a;Lsa/p;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v14, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    move-object/from16 v2, v21

    move-object/from16 v1, v23

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-interface {v1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-object/from16 v0, p1

    const v1, 0x3ec28f5c    # 0.38f

    iget-object v0, v0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->e:Lcom/miui/keyguard/editor/base/n;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v2, "performForwardTransition.home"

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    move/from16 v7, v28

    invoke-interface {v0, v3, v7}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    move/from16 v7, v27

    invoke-interface {v0, v3, v7}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    move/from16 v4, v25

    invoke-interface {v0, v3, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    move/from16 v4, v26

    invoke-interface {v0, v3, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const v3, 0x3f733333    # 0.95f

    invoke-static {v3, v1}, Lcom/miui/keyguard/editor/base/r;->e(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_8
    return-void
.end method

.method private static final e(Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/base/n;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "this$0"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$runnableHasRun"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$lockElement"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->f:Landroid/os/Handler;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->d:Lcom/miui/keyguard/editor/base/s;

    invoke-interface {p1}, Lcom/miui/keyguard/editor/base/s;->K()Lcom/miui/keyguard/editor/homepage/view/PageTransitionLayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->g()V

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance v2, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;

    invoke-direct {v2, p2, p0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;-><init>(Lcom/miui/keyguard/editor/base/n;Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;)V

    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p2, v0

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "alpha"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->f()V

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3ec28f5c    # 0.38f
    .end array-data
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->t2()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->b:Landroid/view/View;

    instance-of v1, v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->t2()V

    :cond_1
    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->a:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->d:Lcom/miui/keyguard/editor/base/s;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/miui/keyguard/editor/base/s;->I(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/miui/keyguard/editor/base/n;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->c(Lcom/miui/keyguard/editor/base/n;)V

    return-void
.end method

.method public c(Lcom/miui/keyguard/editor/base/n;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/base/n;
        .annotation build Lie/l;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->a:Landroid/view/View;

    new-instance v1, Lcom/miui/keyguard/editor/base/j;

    invoke-direct {v1, p1, p0}, Lcom/miui/keyguard/editor/base/j;-><init>(Lcom/miui/keyguard/editor/base/n;Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->g()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->f()V

    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->h:I

    return v0
.end method

.method public final j()Landroid/os/Handler;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->f:Landroid/os/Handler;

    return-object v0
.end method

.method public final k()Lcom/miui/keyguard/editor/base/q;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->c:Lcom/miui/keyguard/editor/base/q;

    return-object v0
.end method

.method public final l()Lcom/miui/keyguard/editor/base/n;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->e:Lcom/miui/keyguard/editor/base/n;

    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->b:Landroid/view/View;

    return-object v0
.end method

.method public final n()Lcom/miui/keyguard/editor/base/s;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->d:Lcom/miui/keyguard/editor/base/s;

    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->a:Landroid/view/View;

    return-object v0
.end method

.method public final p()Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->g:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    return-object v0
.end method
