.class final Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/q<",
        "Lcom/miui/keyguard/editor/utils/j1;",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.homepage.util.TemplateApplyController$loadTemplateAndScreenshot$2$1$1"
    f = "TemplateApplyController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $allScreenshot:Lcom/miui/keyguard/editor/utils/j1;

.field final synthetic $callback:Lcom/miui/keyguard/editor/homepage/util/i;

.field final synthetic $size:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $total:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/miui/keyguard/editor/utils/j1;ILcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/homepage/util/i;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/miui/keyguard/editor/utils/j1;",
            "I",
            "Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;",
            "Lcom/miui/keyguard/editor/homepage/util/i;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$size:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$allScreenshot:Lcom/miui/keyguard/editor/utils/j1;

    iput p3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$total:I

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$callback:Lcom/miui/keyguard/editor/homepage/util/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/miui/keyguard/editor/utils/j1;ILkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/miui/keyguard/editor/utils/j1;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/utils/j1;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 1
    new-instance p2, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$size:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$allScreenshot:Lcom/miui/keyguard/editor/utils/j1;

    iget v3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$total:I

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$callback:Lcom/miui/keyguard/editor/homepage/util/i;

    move-object v0, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/miui/keyguard/editor/utils/j1;ILcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/homepage/util/i;Lkotlin/coroutines/c;)V

    iput-object p1, p2, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->L$0:Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/miui/keyguard/editor/utils/j1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->invoke(Lcom/miui/keyguard/editor/utils/j1;ILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/miui/keyguard/editor/utils/j1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$size:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$allScreenshot:Lcom/miui/keyguard/editor/utils/j1;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/j1;->s(Lcom/miui/keyguard/editor/utils/j1;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$size:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$total:I

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->D(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$allScreenshot:Lcom/miui/keyguard/editor/utils/j1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadTemplateAndScreenshot: allScreenshot="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$callback:Lcom/miui/keyguard/editor/homepage/util/i;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$loadTemplateAndScreenshot$2$1$1;->$allScreenshot:Lcom/miui/keyguard/editor/utils/j1;

    invoke-interface {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/i;->a(Lcom/miui/keyguard/editor/utils/j1;)V

    :cond_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
