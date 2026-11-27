.class public final Lcom/miui/keyguard/editor/utils/segment/UtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "Keyguard-Editor-Editor"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2;->INSTANCE:Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultDelayJob$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b:Lkotlin/z;

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultWorkJob$2;->INSTANCE:Lcom/miui/keyguard/editor/utils/segment/UtilsKt$getDefaultWorkJob$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->c:Lkotlin/z;

    return-void
.end method

.method public static final synthetic a()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->c()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lkotlinx/coroutines/o0;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/b3;->c(Lkotlinx/coroutines/c2;ILjava/lang/Object;)Lkotlinx/coroutines/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->b:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method private static final d()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->c:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public static final e(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "JTT;",
            "Lsa/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const-string v0, "dispatcher"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runSyncWithTimeOut$1;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;Lkotlin/coroutines/c;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p1, v0, p0, p1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lsa/p;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->e(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "JTT;",
            "Lsa/l<",
            "-",
            "Lkotlin/coroutines/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->d()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runWithTimeOut$2;

    const/4 v7, 0x0

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p4

    move-object v5, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$runWithTimeOut$2;-><init>(JLsa/l;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    invoke-static {p0, v0, p5}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;Lkotlin/coroutines/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt;->g(Lkotlinx/coroutines/CoroutineDispatcher;JLjava/lang/Object;Lsa/l;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lkotlinx/coroutines/u0;)V
    .locals 2
    .param p0    # Lkotlinx/coroutines/u0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/u0<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$waitingFinish$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/keyguard/editor/utils/segment/UtilsKt$waitingFinish$1;-><init>(Lkotlinx/coroutines/u0;Lkotlin/coroutines/c;)V

    const/4 p0, 0x1

    invoke-static {v1, v0, p0, v1}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/CoroutineContext;Lsa/p;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
