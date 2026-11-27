.class final Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lcom/miui/keyguard/editor/base/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.base.TransitionPerformerImpl$prepareForwardTransition$3"
    f = "Transition.kt"
    i = {
        0x0
    }
    l = {
        0xf5
    }
    m = "invokeSuspend"
    n = {
        "itemData"
    }
    s = {
        "L$4"
    }
.end annotation


# instance fields
.field final synthetic $homePreviewRect:Landroid/graphics/Rect;

.field final synthetic $lockPreviewRect:Landroid/graphics/Rect;

.field final synthetic $preview:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

.field final synthetic $previewHolder:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;",
            "Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/g0;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$preview:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->this$0:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iput-object p3, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$previewHolder:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    iput-object p4, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$lockPreviewRect:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$homePreviewRect:Landroid/graphics/Rect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance p1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$preview:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iget-object v2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->this$0:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iget-object v3, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$previewHolder:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    iget-object v4, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$lockPreviewRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$homePreviewRect:Landroid/graphics/Rect;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$4:Ljava/lang/Object;

    check-cast v0, Lr7/e;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    iget-object v5, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$preview:Lcom/miui/keyguard/editor/homepage/view/adapter/TemplatePreviewViewHolder;

    iget-object v5, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->this$0:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iget-object v4, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$previewHolder:Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$lockPreviewRect:Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->$homePreviewRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->l()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/e;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lr7/e;->t()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_0
    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_6

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getHomeScreenshot()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getScreenshotImage()Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v7, v1

    move-object v8, v6

    move-object v6, v0

    move-object v0, v4

    move-object v4, v5

    move-object v5, v2

    goto/16 :goto_6

    :cond_5
    move-object v7, v1

    move-object v8, v6

    move-object v6, v0

    :goto_2
    move-object v0, v4

    move-object v4, v5

    move-object v5, v3

    goto/16 :goto_6

    :cond_6
    :goto_3
    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_a

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v8, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3$1$lockBitmap$1;

    invoke-direct {v8, p1, v3}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3$1$lockBitmap$1;-><init>(Lr7/e;Lkotlin/coroutines/c;)V

    iput-object v5, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$3;->label:I

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v2

    move-object v2, v1

    move-object v1, v6

    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getPreviewImage()Landroid/graphics/Bitmap;

    move-result-object v6

    move-object v8, v1

    move-object v7, v2

    move-object v10, v6

    move-object v6, p1

    move-object p1, v0

    move-object v0, v4

    move-object v4, v5

    move-object v5, v10

    goto :goto_6

    :cond_9
    move-object v6, p1

    move-object p1, v0

    move-object v8, v1

    move-object v7, v2

    goto :goto_2

    :cond_a
    :goto_5
    move-object v7, v1

    move-object v0, v4

    move-object v4, v5

    move-object v8, v6

    move-object v5, v3

    move-object v6, v5

    :goto_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lr7/e;->u()Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/PresetTemplateConfig;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object v9, v1

    goto :goto_7

    :cond_b
    move-object v9, v3

    :goto_7
    const-string v1, "Keyguard-Editor-Transition"

    if-nez v5, :cond_d

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lr7/e;->t()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "use screen shot:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4, v0, v7, v8}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->s(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_8

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lr7/e;->t()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "use cache:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->r(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    :goto_8
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
