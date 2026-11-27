.class public final Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;
.super Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
.source "SourceFile"


# annotations
.annotation runtime Lcom/android/thememanager/basemodule/ai/state/b;
    maxProgress = 0x46
    minProgress = 0x28
    state = "Generate"
    subState = "PollVideo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final m:Ljava/lang/String; = "acquire is error"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final k:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;->l:Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "pollBizId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic u(Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;->x(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    return-void
.end method

.method private final x(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;
    .locals 3

    const/16 v0, 0x2bed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->i(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/ai/a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/ai/a;-><init>()V

    const-class v2, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;

    invoke-virtual {v1, p1, v2}, Lcom/android/thememanager/basemodule/ai/a;->g(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIAcquireModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method


# virtual methods
.method protected k(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 11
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

    const/16 v0, 0x2bec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    instance-of v1, p2, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$1;

    iget v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$1;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$1;-><init>(Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;Lkotlin/coroutines/c;)V

    :goto_0
    iget-object p2, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;->k:Ljava/lang/String;

    iput-object p2, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string p2, ""

    iput-object p2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;

    const/4 v10, 0x0

    move-object v5, v3

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$handle$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    iput v4, v1, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle$onProcess$1;->label:I

    invoke-static {p2, v3, v1}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public final y()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2beb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/handle/progress/PollRequestHandle;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
