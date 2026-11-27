.class public final Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIHandleTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIHandleTask.kt\ncom/android/thememanager/wallpaper/ai/core/AIHandleTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,113:1\n44#2,4:114\n*S KotlinDebug\n*F\n+ 1 AIHandleTask.kt\ncom/android/thememanager/wallpaper/ai/core/AIHandleTask\n*L\n68#1:114,4\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAIHandleTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIHandleTask.kt\ncom/android/thememanager/wallpaper/ai/core/AIHandleTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,113:1\n44#2,4:114\n*S KotlinDebug\n*F\n+ 1 AIHandleTask.kt\ncom/android/thememanager/wallpaper/ai/core/AIHandleTask\n*L\n68#1:114,4\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final g:Ljava/lang/String; = "AiWallpaper_Task"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/o0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lcom/android/thememanager/basemodule/ai/state/StateScheduler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->f:Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/c2;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/c2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serviceCoroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentJob"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->a:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->a()Lkotlinx/coroutines/k0;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p3}, Lkotlinx/coroutines/b3;->a(Lkotlinx/coroutines/c2;)Lkotlinx/coroutines/a0;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/p0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o0;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->c:Lkotlinx/coroutines/o0;

    new-instance p2, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    invoke-direct {p2, p1}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;-><init>(Lkotlinx/coroutines/o0;)V

    iput-object p2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->d:Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    return-void
.end method

.method private final a()Lkotlinx/coroutines/k0;
    .locals 3

    const/16 v0, 0x2b04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lkotlinx/coroutines/k0;->bu:Lkotlinx/coroutines/k0$b;

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$b;

    invoke-direct {v2, v1, p0}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$b;-><init>(Lkotlinx/coroutines/k0$b;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public static final synthetic b(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->a:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    return-object p0
.end method

.method public static final synthetic c(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->e:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    return-object p0
.end method

.method public static final synthetic d(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->n()V

    return-void
.end method

.method public static final synthetic e(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->e:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    return-void
.end method

.method public static synthetic g(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/basemodule/ai/helper/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->f(Lcom/android/thememanager/basemodule/ai/helper/c;Z)V

    return-void
.end method

.method public static synthetic j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->i(Z)V

    return-void
.end method

.method private final n()V
    .locals 4

    const/16 v0, 0x2b07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->c:Lkotlinx/coroutines/o0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/p0;->f(Lkotlinx/coroutines/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/android/thememanager/basemodule/ai/helper/c;Z)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2b08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->d:Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->a(Lcom/android/thememanager/basemodule/ai/helper/c;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/16 v0, 0x2b0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->n()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    const/16 v0, 0x2b06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->n()V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->a:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->h(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2b05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->e:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final l()Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2afe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->b:Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final m()Lcom/android/thememanager/basemodule/ai/state/StateScheduler;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2b00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->d:Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final o(Lcom/android/thememanager/basemodule/ai/helper/c;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/c;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2b09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->d:Lcom/android/thememanager/basemodule/ai/state/StateScheduler;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->e(Lcom/android/thememanager/basemodule/ai/helper/c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p()V
    .locals 4

    const/16 v0, 0x2b02

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->b:Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    if-eqz v1, :cond_0

    new-instance v2, Lx2/a;

    const-string v3, ""

    invoke-direct {v2, v3, v3}, Lx2/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->n(Lx2/a;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final q(Lcom/android/thememanager/model/AiParams;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/model/AiParams;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2b0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->b:Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    if-eqz v1, :cond_0

    new-instance v2, Lx2/a;

    const-string v3, ""

    invoke-direct {v2, v3, p1}, Lx2/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->n(Lx2/a;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final r(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2b03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->b:Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    if-eqz v1, :cond_0

    new-instance v2, Lx2/a;

    const-string v3, ""

    invoke-direct {v2, v3, p1}, Lx2/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;->n(Lx2/a;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)V
    .locals 8
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2b01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "firstHandle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->c:Lkotlinx/coroutines/o0;

    new-instance v5, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, p1, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask$runTaskWithHandle$1;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t(Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2aff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->b:Lcom/android/thememanager/wallpaper/ai/core/BaseAIWallpaperHandle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
