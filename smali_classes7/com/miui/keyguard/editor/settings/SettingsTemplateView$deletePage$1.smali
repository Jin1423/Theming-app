.class final Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->F1(ILr7/e;)V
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
    c = "com.miui.keyguard.editor.settings.SettingsTemplateView$deletePage$1"
    f = "SettingsTemplateView.kt"
    i = {}
    l = {
        0x226
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $itemBean:Lr7/e;

.field final synthetic $position:I

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Lr7/e;ILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/settings/SettingsTemplateView;",
            "Lr7/e;",
            "I",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->$itemBean:Lr7/e;

    iput p3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->$position:I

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

    new-instance p1, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->$itemBean:Lr7/e;

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->$position:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Lr7/e;ILkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->label:I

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

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->U0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->$itemBean:Lr7/e;

    iput v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->e(Lr7/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "SettingsTemplateView"

    const-string v0, "onPageDeleted failed: data delete failed."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    new-instance v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3, v4}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->$position:I

    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->h1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->i(ILcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->y1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->e1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->a1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->g1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result v1

    if-ge v0, v1, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->g1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result v0

    sub-int/2addr v0, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->g1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result v0

    :goto_1
    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->p1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)Lkotlin/x1;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
