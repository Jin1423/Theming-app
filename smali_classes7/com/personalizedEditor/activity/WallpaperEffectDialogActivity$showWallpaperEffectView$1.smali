.class final Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->k1()V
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
    c = "com.personalizedEditor.activity.WallpaperEffectDialogActivity$showWallpaperEffectView$1"
    f = "WallpaperEffectDialogActivity.kt"
    i = {}
    l = {
        0x8c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    const/16 v0, 0x3718

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;

    iget-object v2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-direct {v1, v2, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V

    iput-object p1, v1, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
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
    const/16 v0, 0x3719

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3717

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->label:I

    const/4 v3, 0x0

    const-string v4, "WallpaperEffectDialogActivityTag"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->L$0:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/o0;

    iget-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-static {p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->O0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "effectDialogOffsetY: "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1$loadTemplateInfo$1;

    iget-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-direct {v9, p1, v3}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1$loadTemplateInfo$1;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lkotlin/coroutines/c;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/u0;

    move-result-object p1

    iget-object v2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    iput-object v2, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/u0;->t(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast p1, Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    invoke-static {v1, p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->W0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    iget-object p1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-static {p1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->P0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1;->this$0:Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;

    invoke-static {v1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->Q0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/personalizedEditor/dialog/k;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v6

    invoke-virtual {v2, v6, v5}, Lcom/personalizedEditor/dialog/k;->t(IZ)V

    :cond_3
    new-instance v2, Lcom/personalizedEditor/dialog/q;

    invoke-static {v1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->O0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)I

    move-result v5

    invoke-direct {v2, v1, v1, v3, v5}, Lcom/personalizedEditor/dialog/q;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;Landroid/view/View;I)V

    invoke-static {v1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->Q0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)Lcom/personalizedEditor/dialog/k;

    move-result-object v3

    new-instance v5, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1$1$1$1;

    invoke-direct {v5, v1}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity$showWallpaperEffectView$1$1$1$1;-><init>(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;)V

    invoke-virtual {v2, v3, v5}, Lcom/personalizedEditor/dialog/q;->i(Lcom/personalizedEditor/dialog/k;Lsa/a;)V

    invoke-static {v1, v2}, Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;->V0(Lcom/personalizedEditor/activity/WallpaperEffectDialogActivity;Lcom/personalizedEditor/dialog/q;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicTypeHome()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlurHome()Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load template info end , effectId is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , enableBlur is "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
