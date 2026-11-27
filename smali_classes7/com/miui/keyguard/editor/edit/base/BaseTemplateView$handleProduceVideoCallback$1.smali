.class final Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->r1(Ljava/lang/String;IIJ)I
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
    c = "com.miui.keyguard.editor.edit.base.BaseTemplateView$handleProduceVideoCallback$1"
    f = "BaseTemplateView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $mode:I

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $pts:J

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;


# direct methods
.method constructor <init>(ILcom/miui/keyguard/editor/edit/base/BaseTemplateView;ILjava/lang/String;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$mode:I

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput p3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$code:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$path:Ljava/lang/String;

    iput-wide p5, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$pts:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$mode:I

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$code:I

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$path:Ljava/lang/String;

    iget-wide v5, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$pts:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;-><init>(ILcom/miui/keyguard/editor/edit/base/BaseTemplateView;ILjava/lang/String;JLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->label:I

    if-nez v0, :cond_c

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$mode:I

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$code:I

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->q0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;I)V

    goto/16 :goto_5

    :cond_0
    const/16 v0, 0xc

    const-string v1, ""

    const/4 v2, 0x1

    const-string v3, "getContext(...)"

    if-ne p1, v0, :cond_4

    iget v4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$code:I

    if-ne v4, v2, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const/16 v0, 0x1f

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$path:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->v(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->n0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)Lcom/miui/fastplayer/FastPlayer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/fastplayer/FastPlayer;->release()V

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->m0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)J

    move-result-wide v7

    sub-long v9, v4, v7

    sget-object v4, Ls7/o;->a:Ls7/o;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTrackId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v7, v1

    goto :goto_0

    :cond_2
    move-object v7, p1

    :goto_0
    const-string v8, "\u6210\u529f"

    invoke-virtual/range {v4 .. v10}, Ls7/o;->J(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setVideoProcessedByAI(Z)V

    goto/16 :goto_5

    :cond_4
    if-ne p1, v0, :cond_b

    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$code:I

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->p0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$pts:J

    const-wide/16 v6, 0x3e8

    cmp-long p1, v4, v6

    if-eqz p1, :cond_8

    long-to-int p1, v4

    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->T3(I)V

    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/miui/keyguard/editor/l0$q;->S8:I

    invoke-virtual {p1, v0, v4}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/miui/keyguard/editor/l0$q;->g6:I

    invoke-virtual {p1, v0, v4}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->m0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)J

    move-result-wide v7

    sub-long v9, v4, v7

    sget-object v4, Ls7/o;->a:Ls7/o;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTrackId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v7, v1

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_2
    const-string v8, "\u58c1\u7eb8\u4e0d\u652f\u6301"

    invoke-virtual/range {v4 .. v10}, Ls7/o;->J(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setVideoProcessedByAI(Z)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->m0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)J

    move-result-wide v7

    sub-long v9, v4, v7

    sget-object v4, Ls7/o;->a:Ls7/o;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTrackId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v7, v1

    goto :goto_3

    :cond_9
    move-object v7, p1

    :goto_3
    const-string v8, "\u53d6\u6d88"

    invoke-virtual/range {v4 .. v10}, Ls7/o;->J(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->n0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)Lcom/miui/fastplayer/FastPlayer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/miui/fastplayer/FastPlayer;->release()V

    :cond_b
    :goto_5
    iget p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$code:I

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$handleProduceVideoCallback$1;->$mode:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PlayerModeChange : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mode = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Keyguard-Editor-BaseTemplateView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
