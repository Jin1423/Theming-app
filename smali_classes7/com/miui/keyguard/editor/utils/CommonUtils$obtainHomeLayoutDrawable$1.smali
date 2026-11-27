.class final Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/CommonUtils;->o(Landroid/content/Context;Z)I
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
    c = "com.miui.keyguard.editor.utils.CommonUtils$obtainHomeLayoutDrawable$1"
    f = "CommonUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $drawable:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $isDark:Z

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->$drawable:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->$isDark:Z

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

    new-instance p1, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->$drawable:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->$isDark:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v0, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1$columnNums$1;

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->$context:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1$columnNums$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    const-wide/16 v2, 0x64

    invoke-static {p1, v2, v3, v0, v1}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->e(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->$drawable:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/utils/CommonUtils$obtainHomeLayoutDrawable$1;->$isDark:Z

    invoke-static {}, Lcom/miui/keyguard/editor/utils/CommonUtils;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "column number is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x5

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/keyguard/editor/utils/CommonUtils;->a()Ljava/lang/String;

    move-result-object p1

    const-string v2, "obtainHomeLayoutDrawable end2"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_0

    sget p1, Lcom/miui/keyguard/editor/l0$h;->tm:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/miui/keyguard/editor/l0$h;->vm:I

    :goto_0
    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_1
    invoke-static {}, Lcom/miui/keyguard/editor/utils/CommonUtils;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "obtainHomeLayoutDrawable end1"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
