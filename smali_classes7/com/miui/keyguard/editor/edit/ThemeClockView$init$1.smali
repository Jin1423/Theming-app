.class final Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/ThemeClockView;->f(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V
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
    c = "com.miui.keyguard.editor.edit.ThemeClockView$init$1"
    f = "ThemeClockView.kt"
    i = {}
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $coroutineScope:Lkotlinx/coroutines/o0;

.field final synthetic $wallpaperType:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/ThemeClockView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/ThemeClockView;Landroid/content/Context;Ljava/lang/String;Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/ThemeClockView;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->this$0:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$wallpaperType:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$coroutineScope:Lkotlinx/coroutines/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/o0;Lcom/miui/keyguard/editor/edit/ThemeClockView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->invokeSuspend$lambda$1$lambda$0(Lkotlinx/coroutines/o0;Lcom/miui/keyguard/editor/edit/ThemeClockView;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lkotlinx/coroutines/o0;Lcom/miui/keyguard/editor/edit/ThemeClockView;)V
    .locals 6

    new-instance v3, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1$2$1$1;-><init>(Lcom/miui/keyguard/editor/edit/ThemeClockView;Lkotlin/coroutines/c;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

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

    new-instance p1, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->this$0:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$wallpaperType:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$coroutineScope:Lkotlinx/coroutines/o0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;-><init>(Lcom/miui/keyguard/editor/edit/ThemeClockView;Landroid/content/Context;Ljava/lang/String;Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/miui/keyguard/editor/edit/ThemeClockView;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->this$0:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1$1;

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$context:Landroid/content/Context;

    invoke-direct {v4, v5, v3}, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->e(Lcom/miui/keyguard/editor/edit/ThemeClockView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->this$0:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->b(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->this$0:Lcom/miui/keyguard/editor/edit/ThemeClockView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$wallpaperType:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/ThemeClockView$init$1;->$coroutineScope:Lkotlinx/coroutines/o0;

    sget-object v5, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->b(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    invoke-virtual {v5, v1, v6}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->d(Lcom/miui/keyguard/editor/edit/ThemeClockView;Lcom/miui/keyguard/editor/edit/base/BaseClockView;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->a(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->r0()V

    :cond_4
    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->a(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->a(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->G()Lcom/miui/keyguard/editor/edit/color/picker/a;

    move-result-object v3

    :cond_6
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->setAutoColorPicker(Lcom/miui/keyguard/editor/edit/color/picker/a;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->a(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->a(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->v0(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Ljava/lang/String;)V

    :cond_7
    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->a(Lcom/miui/keyguard/editor/edit/ThemeClockView;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v1, Lcom/miui/keyguard/editor/edit/q;

    invoke-direct {v1, v4, v0}, Lcom/miui/keyguard/editor/edit/q;-><init>(Lkotlinx/coroutines/o0;Lcom/miui/keyguard/editor/edit/ThemeClockView;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->p(Ljava/lang/Runnable;)V

    :cond_8
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
