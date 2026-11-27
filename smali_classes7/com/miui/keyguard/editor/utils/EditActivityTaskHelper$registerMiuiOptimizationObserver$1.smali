.class final Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->j(Landroid/content/Context;)V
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
    c = "com.miui.keyguard.editor.utils.EditActivityTaskHelper$registerMiuiOptimizationObserver$1"
    f = "EditActivityTaskHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;Landroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->this$0:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    new-instance p1, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->this$0:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;-><init>(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;Landroid/content/Context;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "Keyguard-Editor-:EditActivityTaskHelper"

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->this$0:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->d(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "background_blur_enable"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->this$0:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->c(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Landroid/database/ContentObserver;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;->this$0:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->e(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;Z)V

    const-string p1, "registerMiuiOptimizationObserver in worker thread"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "registerContentObserver for Optimization failure !"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
