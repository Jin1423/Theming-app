.class final Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->e(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;)Ljava/lang/Object;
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
        "-TT;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.miui.keyguard.editor.utils.segment.UtilsKt$runSyncWithTimeOut$1"
    f = "Utils.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $b:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lkotlin/coroutines/c<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $defaultValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic $dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field final synthetic $timeOut:J

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "JTT;",
            "Lsa/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-wide p2, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$timeOut:J

    iput-object p4, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$defaultValue:Ljava/lang/Object;

    iput-object p5, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$b:Lsa/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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

    new-instance p1, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-wide v2, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$timeOut:J

    iget-object v4, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$defaultValue:Ljava/lang/Object;

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$b:Lsa/l;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->label:I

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

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-wide v3, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$timeOut:J

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$defaultValue:Ljava/lang/Object;

    iget-object v5, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->$b:Lsa/l;

    iput v2, p0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;->label:I

    move-wide v2, v3

    move-object v4, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->g(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
