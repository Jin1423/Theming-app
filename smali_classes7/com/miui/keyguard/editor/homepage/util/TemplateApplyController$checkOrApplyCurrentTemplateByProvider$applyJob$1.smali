.class final Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->X(Landroid/content/Context;Lr7/e;)V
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
    c = "com.miui.keyguard.editor.homepage.util.TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1"
    f = "TemplateApplyController.kt"
    i = {}
    l = {
        0x161,
        0x165
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $templateBean:Lr7/e;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Landroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;",
            "Lr7/e;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->$templateBean:Lr7/e;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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

    new-instance p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->$templateBean:Lr7/e;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Landroid/content/Context;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1$thirdTemplateTheme$1;

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-direct {v1, v5, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1$thirdTemplateTheme$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lkotlin/coroutines/c;)V

    iput v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1$applySuccess$1;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->$context:Landroid/content/Context;

    invoke-direct {v1, v4, v5, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1$applySuccess$1;-><init>(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Landroid/content/Context;Lkotlin/coroutines/c;)V

    iput v3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->D(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkOrApplyCurrentTemplateByProvider -> apply completed, result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->$templateBean:Lr7/e;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->u(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Z)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$checkOrApplyCurrentTemplateByProvider$applyJob$1;->$templateBean:Lr7/e;

    invoke-static {p1, v0, v4}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->u(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lr7/e;Z)V

    :goto_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
