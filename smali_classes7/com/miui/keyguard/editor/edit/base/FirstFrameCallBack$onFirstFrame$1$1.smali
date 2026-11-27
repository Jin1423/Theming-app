.class final Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack;->a(Ljava/lang/String;)V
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
    c = "com.miui.keyguard.editor.edit.base.FirstFrameCallBack$onFirstFrame$1$1"
    f = "BaseTemplateView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $foreground:Landroid/view/View;

.field final synthetic $originResourcePath:Ljava/lang/String;

.field final synthetic $template:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field label:I


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$foreground:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$template:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$originResourcePath:Ljava/lang/String;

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

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$foreground:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$template:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$originResourcePath:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;-><init>(Landroid/view/View;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Ljava/lang/String;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    const-string p1, "Keyguard-Editor-BaseTemplateView"

    const-string v0, "BaseTemplateView::startForcePlayerWithNormalVideo:EVENT_FIRST_FRAME"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$foreground:Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$template:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    instance-of p1, p1, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$template:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.wallpaper.CombinedWallpaperView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$template:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getState()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$template:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->T2(Ljava/lang/Long;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$template:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    instance-of v0, p1, Lcom/miui/keyguard/editor/edit/base/HomeTemplateView;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/FirstFrameCallBack$onFirstFrame$1$1;->$originResourcePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->L0(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
