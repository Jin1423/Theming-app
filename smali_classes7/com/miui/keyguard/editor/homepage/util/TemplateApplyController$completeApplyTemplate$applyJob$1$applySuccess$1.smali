.class final Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.homepage.util.TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1"
    f = "TemplateApplyController.kt"
    i = {}
    l = {
        0x462
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $configUri:Ljava/lang/String;

.field final synthetic $entityId:J

.field final synthetic $hideFlag:I

.field final synthetic $isPreset:Z

.field final synthetic $screenStatus:I

.field final synthetic $screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

.field final synthetic $shouldApplyToAll:Z

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;


# direct methods
.method constructor <init>(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Ljava/lang/String;JZIILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;",
            "Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;",
            "Ljava/lang/String;",
            "JZII",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$isPreset:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iput-object p4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$configUri:Ljava/lang/String;

    iput-wide p5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$entityId:J

    iput-boolean p7, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$shouldApplyToAll:Z

    iput p8, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenStatus:I

    iput p9, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$hideFlag:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 11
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

    new-instance p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$isPreset:Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$configUri:Ljava/lang/String;

    iget-wide v5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$entityId:J

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$shouldApplyToAll:Z

    iget v8, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenStatus:I

    iget v9, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$hideFlag:I

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;-><init>(ZLcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;Ljava/lang/String;JZIILkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$isPreset:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    sget-object p1, Lo7/a;->a:Lo7/a;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {v3}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->y(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    invoke-virtual {p1, v3, v4}, Lo7/a;->b(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->D(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "completeApplyTemplate failed: preset template screenshotBitmaps = null"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$isPreset:Z

    if-nez p1, :cond_3

    sget-object p1, Lo7/a;->a:Lo7/a;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHistorySmallScreenshotUri()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHistoryLargePortraitScreenshotUri()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;->getHistoryLargeLandscapeScreenshotUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3, v4, v5}, Lo7/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->D(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "completeApplyTemplate failed: history template screenshotUri missed."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->this$0:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$configUri:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$isPreset:Z

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenshotSource:Lcom/miui/keyguard/editor/data/bean/ScreenshotSource;

    iget-wide v6, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$entityId:J

    iget-boolean v8, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$shouldApplyToAll:Z

    iget v9, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$screenStatus:I

    iget v10, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->$hideFlag:I

    iput v2, p0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController$completeApplyTemplate$applyJob$1$applySuccess$1;->label:I

    move-object v2, p1

    move-object v11, p0

    invoke-static/range {v2 .. v11}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->v(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;Ljava/lang/String;ZLcom/miui/keyguard/editor/data/bean/ScreenshotSource;JZIILkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
