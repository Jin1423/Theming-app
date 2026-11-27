.class final Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->g0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lsa/l;)V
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
    c = "com.miui.keyguard.editor.utils.DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3"
    f = "DeviceScreenshotHelper.kt"
    i = {}
    l = {
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $captureCompletedCallback:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $containerView:Landroid/view/ViewGroup;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lockTemplateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

.field final synthetic $templateConfig:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/data/bean/CommonConfig;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$containerView:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$lockTemplateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p4, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$templateConfig:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iput-object p5, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$captureCompletedCallback:Lsa/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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

    new-instance v7, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$containerView:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$lockTemplateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v4, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$templateConfig:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$captureCompletedCallback:Lsa/a;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lsa/a;Lkotlin/coroutines/c;)V

    iput-object p1, v7, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v8, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->L$0:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lkotlinx/coroutines/o0;

    new-instance v5, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3$daemon$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3$daemon$1;-><init>(Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object v14

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->B()I

    move-result v12

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v2, v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$context:Landroid/content/Context;

    iget-object v3, v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$containerView:Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    iget-object v3, v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$lockTemplateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    :cond_2
    iget-object v4, v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$templateConfig:Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    iget-object v5, v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$lockTemplateView:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    new-instance v6, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3$1;

    iget-object v15, v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->$captureCompletedCallback:Lsa/a;

    const/16 v17, 0x0

    move-object v10, v6

    move-object v13, v2

    invoke-direct/range {v10 .. v17}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILandroid/content/Context;Lkotlinx/coroutines/c2;Lsa/a;Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)V

    iput v1, v8, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$takeCaptureForMultiScreenMode$3;->label:I

    const/4 v7, 0x1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v7

    move-object/from16 v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->k0(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLsa/q;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method
