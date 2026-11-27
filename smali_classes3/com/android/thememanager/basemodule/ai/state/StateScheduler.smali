.class public final Lcom/android/thememanager/basemodule/ai/state/StateScheduler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStateScheduler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StateScheduler.kt\ncom/android/thememanager/basemodule/ai/state/StateScheduler\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,84:1\n37#2,2:85\n13309#3,2:87\n*S KotlinDebug\n*F\n+ 1 StateScheduler.kt\ncom/android/thememanager/basemodule/ai/state/StateScheduler\n*L\n71#1:85,2\n72#1:87,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nStateScheduler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StateScheduler.kt\ncom/android/thememanager/basemodule/ai/state/StateScheduler\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,84:1\n37#2,2:85\n13309#3,2:87\n*S KotlinDebug\n*F\n+ 1 StateScheduler.kt\ncom/android/thememanager/basemodule/ai/state/StateScheduler\n*L\n71#1:85,2\n72#1:87,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lkotlinx/coroutines/o0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/ai/helper/c;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/basemodule/ai/helper/c;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/o0;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "taskScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->a:Lkotlinx/coroutines/o0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/basemodule/ai/state/StateScheduler;Lcom/android/thememanager/basemodule/ai/helper/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->a(Lcom/android/thememanager/basemodule/ai/helper/c;Z)V

    return-void
.end method

.method private final c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 4

    const/16 v0, 0x15a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ai/state/a;->b:Lcom/android/thememanager/basemodule/ai/state/a$a;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/ai/state/a$a;->a(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/state/a;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ai/state/a$a;->a(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/basemodule/ai/state/a;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;

    invoke-direct {v1, p2, v2, p1}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$dispatchStateChanged$1;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/state/a;Lcom/android/thememanager/basemodule/ai/state/a;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->c:Lsa/l;

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->b:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->b:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/android/thememanager/basemodule/ai/helper/c;

    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/android/thememanager/basemodule/ai/helper/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, p2, v1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->c:Lsa/l;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p2
.end method

.method private final f(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 2

    const/16 v0, 0x158

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->state:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "Generate"

    goto :goto_0

    :sswitch_1
    const-string v1, "Error"

    goto :goto_0

    :sswitch_2
    const-string v1, "Complete"

    goto :goto_0

    :sswitch_3
    const-string v1, "Normal"

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x749456f9 -> :sswitch_3
        -0x1fe06aa7 -> :sswitch_2
        0x401e1e8 -> :sswitch_1
        0x6fc27995 -> :sswitch_0
    .end sparse-switch
.end method

.method private final i(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 7

    const/16 v0, 0x15b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->a:Lkotlinx/coroutines/o0;

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$writeToDisk$1;

    const/4 v3, 0x0

    invoke-direct {v4, p1, v3}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler$writeToDisk$1;-><init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/u0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/thememanager/basemodule/ai/helper/c;Z)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x155

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "callback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->b:Ljava/util/List;

    monitor-enter v1

    if-eqz p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->c:Lsa/l;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_1
    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public final d()Lkotlinx/coroutines/o0;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x154

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->a:Lkotlinx/coroutines/o0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e(Lcom/android/thememanager/basemodule/ai/helper/c;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/c;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x156

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "callback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->b:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->b:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public final g(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x157

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "lastBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newBean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->f(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->copyToDisk()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object p1

    const-string p2, "copyToDisk(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->i(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final h(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x159

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "newBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->f(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/basemodule/ai/state/StateScheduler;->c(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
