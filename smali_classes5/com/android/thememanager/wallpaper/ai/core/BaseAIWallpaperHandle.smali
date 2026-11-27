.class public abstract Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseAIWallpaperHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAIWallpaperHandle.kt\ncom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,109:1\n310#2,11:110\n*S KotlinDebug\n*F\n+ 1 BaseAIWallpaperHandle.kt\ncom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle\n*L\n98#1:110,11\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBaseAIWallpaperHandle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAIWallpaperHandle.kt\ncom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,109:1\n310#2,11:110\n*S KotlinDebug\n*F\n+ 1 BaseAIWallpaperHandle.kt\ncom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle\n*L\n98#1:110,11\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "4001-01-0034"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "4001-02-0012"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "4001-01-0006"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "3"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Lkotlinx/coroutines/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/o<",
            "-",
            "Lx2/a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field protected b:Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

.field protected c:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

.field private final d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->f:Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AiWallpaper"

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->d:Ljava/lang/String;

    return-void
.end method

.method private final d(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/android/thememanager/basemodule/ai/state/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ai/state/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->minProgress()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->minProgress()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->minProgress()I

    move-result v1

    iput v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    :cond_1
    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->maxProgress()I

    move-result v1

    if-eq v1, v2, :cond_2

    iget v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->maxProgress()I

    move-result v2

    if-le v1, v2, :cond_2

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->maxProgress()I

    move-result v0

    iput v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->progress:I

    :cond_2
    return-void
.end method

.method static synthetic m(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;

    iget v1, v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;

    invoke-direct {v0, p0, p2}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;-><init>(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iget-object p0, v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->copy()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p2

    const-string v2, "copy(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->e:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->s(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    iput-object p0, v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle$process$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->b(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    return-object p2
.end method

.method private final s(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/android/thememanager/basemodule/ai/state/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ai/state/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->state()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    const-string v2, "Generate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->subState()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->subState()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->subState:Ljava/lang/String;

    :cond_1
    invoke-interface {v0}, Lcom/android/thememanager/basemodule/ai/state/b;->state()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected b(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final e()Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->c:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aitask"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lkotlinx/coroutines/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/o<",
            "Lx2/a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->a:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method protected final g()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->INSTANCE:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->getAIGenerateDao()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object v0

    return-object v0
.end method

.method protected final h()Lcom/android/thememanager/basemodule/ai/state/StateScheduler;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->b:Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scheduler"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final i()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Lcom/android/thememanager/basemodule/ai/state/StateScheduler;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ai/state/StateScheduler;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "scheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->q(Lcom/android/thememanager/basemodule/ai/state/StateScheduler;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->o(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V

    return-void
.end method

.method protected abstract k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method

.method public l(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->m(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lx2/a;)V
    .locals 2
    .param p1    # Lx2/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2/a<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->a:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/o;->P(Ljava/lang/Object;Lsa/l;)V

    :cond_0
    iput-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->a:Lkotlinx/coroutines/o;

    return-void
.end method

.method protected final o(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->c:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    return-void
.end method

.method public final p(Lkotlinx/coroutines/o;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o<",
            "-",
            "Lx2/a<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->a:Lkotlinx/coroutines/o;

    return-void
.end method

.method protected final q(Lcom/android/thememanager/basemodule/ai/state/StateScheduler;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ai/state/StateScheduler;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->b:Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    return-void
.end method

.method protected final r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "singleBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->d(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->e:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    const/4 v1, 0x0

    const-string v2, "lastBean"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->h()Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    move-result-object v0

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->e:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->g(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->copy()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    const-string v0, "copy(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->e:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    :cond_2
    return-void
.end method

.method public final t(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lx2/a<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/p;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/a;->e(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/p;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/p;->W()V

    invoke-virtual {p0, v0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->p(Lkotlinx/coroutines/o;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/p;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/f;->c(Lkotlin/coroutines/c;)V

    :cond_0
    return-object v0
.end method
