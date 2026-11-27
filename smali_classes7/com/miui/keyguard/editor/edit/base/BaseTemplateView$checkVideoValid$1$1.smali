.class final Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.keyguard.editor.edit.base.BaseTemplateView$checkVideoValid$1$1"
    f = "BaseTemplateView.kt"
    i = {}
    l = {
        0x46c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isValidVideoSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/keyguard/editor/video/d$a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $metaData:Lcom/miui/keyguard/editor/edit/base/b2$a;

.field final synthetic $originResourcePath:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/String;Lcom/miui/keyguard/editor/edit/base/b2$a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/keyguard/editor/video/d$a;",
            ">;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/edit/base/b2$a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$isValidVideoSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$originResourcePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$metaData:Lcom/miui/keyguard/editor/edit/base/b2$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$isValidVideoSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$originResourcePath:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$metaData:Lcom/miui/keyguard/editor/edit/base/b2$a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/String;Lcom/miui/keyguard/editor/edit/base/b2$a;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$isValidVideoSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "getContext(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/u;)V

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$originResourcePath:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$metaData:Lcom/miui/keyguard/editor/edit/base/b2$a;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/b2$a;->l()I

    move-result v5

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$metaData:Lcom/miui/keyguard/editor/edit/base/b2$a;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/b2$a;->j()I

    move-result v6

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$metaData:Lcom/miui/keyguard/editor/edit/base/b2$a;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/b2$a;->h()I

    move-result v7

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$metaData:Lcom/miui/keyguard/editor/edit/base/b2$a;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/b2$a;->k()I

    move-result v8

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->$metaData:Lcom/miui/keyguard/editor/edit/base/b2$a;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/base/b2$a;->i()F

    move-result v9

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$checkVideoValid$1$1;->label:I

    move-object v3, v1

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->k(Landroid/net/Uri;IIIIFLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
