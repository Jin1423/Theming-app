.class final Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->j(Landroid/net/Uri;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;)V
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
    c = "com.miui.keyguard.editor.video.VideoCheckForDepthInterceptor$accessCheck$1"
    f = "VideoCheckForDepthInterceptor.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;

.field final synthetic $data:Landroid/net/Uri;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$BooleanRef;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    iput-object p2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$data:Landroid/net/Uri;

    iput-object p3, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$callback:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    new-instance p1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    iget-object v2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$data:Landroid/net/Uri;

    iget-object v3, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$callback:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;-><init>(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->label:I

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

    iget-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    iget-object v1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$data:Landroid/net/Uri;

    iput v2, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->c(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Landroid/net/Uri;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/keyguard/editor/video/d$a;

    iget-object v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    invoke-static {v0}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->h(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    invoke-static {v1, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->i(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Lcom/miui/keyguard/editor/video/d$a;)Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->this$0:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;

    invoke-static {v1, p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;->e(Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor;Lcom/miui/keyguard/editor/video/d$a;)Z

    move-result v1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$result:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$callback:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;->a()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$accessCheck$1;->$callback:Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;

    if-eqz v0, :cond_7

    instance-of v1, p1, Lcom/miui/keyguard/editor/video/d$a$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/miui/keyguard/editor/video/d$a$c;

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/video/d$a$c;->e()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-interface {v0, v2}, Lcom/miui/keyguard/editor/video/VideoCheckForDepthInterceptor$a$a;->b(Ljava/lang/Integer;)V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
