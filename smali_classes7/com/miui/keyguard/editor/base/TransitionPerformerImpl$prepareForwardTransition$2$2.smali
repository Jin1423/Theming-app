.class final Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->e(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lcom/miui/keyguard/editor/base/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/r<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.base.TransitionPerformerImpl$prepareForwardTransition$2$2"
    f = "Transition.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $homePreviewRect:Landroid/graphics/Rect;

.field final synthetic $lockPreviewRect:Landroid/graphics/Rect;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->this$0:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->$lockPreviewRect:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->$homePreviewRect:Landroid/graphics/Rect;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Landroid/graphics/Bitmap;",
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
    new-instance p2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->this$0:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->$lockPreviewRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->$homePreviewRect:Landroid/graphics/Rect;

    invoke-direct {p2, v0, v1, v2, p4}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;-><init>(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/coroutines/c;)V

    iput-object p1, p2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->L$0:Ljava/lang/Object;

    iput-object p3, p2, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroid/graphics/Bitmap;

    check-cast p4, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->invoke(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->L$1:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->P(Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->this$0:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    iget-object v3, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->$lockPreviewRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$prepareForwardTransition$2$2;->$homePreviewRect:Landroid/graphics/Rect;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->x(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
