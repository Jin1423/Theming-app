.class final Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/l<",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.utils.HierarchyImageAvoidController$screenshotTemplateCheck$1"
    f = "HierarchyImageAvoidController.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->this$0:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->this$0:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    invoke-direct {v0, v1, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;-><init>(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Lkotlin/coroutines/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->this$0:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->e(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->this$0:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->d(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->this$0:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    iput v2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->label:I

    invoke-static {p1, p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->this$0:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->d(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->this$0:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->c(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v4

    new-instance v7, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;->this$0:Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    const/4 v2, 0x0

    invoke-direct {v7, v0, v1, v2}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1$1;-><init>(Ljava/util/Map$Entry;Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Lkotlin/coroutines/c;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
