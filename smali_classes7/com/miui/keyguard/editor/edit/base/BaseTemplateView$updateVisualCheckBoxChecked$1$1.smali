.class final Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.keyguard.editor.edit.base.BaseTemplateView$updateVisualCheckBoxChecked$1$1"
    f = "BaseTemplateView.kt"
    i = {}
    l = {
        0x660
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $isDelay:Z

.field final synthetic $mChecked:Z

.field final synthetic $view:Landroid/view/View;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ZLandroid/view/View;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->$isDelay:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->$view:Landroid/view/View;

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->$mChecked:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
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

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->$isDelay:Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->$view:Landroid/view/View;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->$mChecked:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;-><init>(ZLandroid/view/View;ZLkotlin/coroutines/c;)V

    iput-object p1, v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/o0;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->$isDelay:Z

    if-eqz v1, :cond_2

    invoke-static {p1}, Lkotlinx/coroutines/p0;->k(Lkotlinx/coroutines/o0;)Z

    move-result p1

    if-eqz p1, :cond_2

    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->label:I

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->$view:Landroid/view/View;

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$updateVisualCheckBoxChecked$1$1;->$mChecked:Z

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->updateVisualCheckBoxChecked(Z)V

    :cond_3
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
