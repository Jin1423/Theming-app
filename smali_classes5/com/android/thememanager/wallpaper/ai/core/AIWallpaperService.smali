.class public final Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;
.super Landroidx/lifecycle/LifecycleService;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIWallpaperService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIWallpaperService.kt\ncom/android/thememanager/wallpaper/ai/core/AIWallpaperService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1054#2:211\n*S KotlinDebug\n*F\n+ 1 AIWallpaperService.kt\ncom/android/thememanager/wallpaper/ai/core/AIWallpaperService\n*L\n143#1:211\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAIWallpaperService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIWallpaperService.kt\ncom/android/thememanager/wallpaper/ai/core/AIWallpaperService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1054#2:211\n*S KotlinDebug\n*F\n+ 1 AIWallpaperService.kt\ncom/android/thememanager/wallpaper/ai/core/AIWallpaperService\n*L\n143#1:211\n*E\n"
    }
.end annotation


# static fields
.field public static final i:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "AiWallpaper"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Lp3/a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Lcom/android/thememanager/basemodule/base/BaseApplication;

.field private final g:Landroidx/lifecycle/f1$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->i:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    sget-object v0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$job$2;->INSTANCE:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$job$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->b:Lkotlin/z;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->d:Landroidx/lifecycle/k0;

    invoke-static {}, Lb3/a;->a()Lcom/android/thememanager/basemodule/base/BaseApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->f:Lcom/android/thememanager/basemodule/base/BaseApplication;

    sget-object v1, Landroidx/lifecycle/f1$a;->f:Landroidx/lifecycle/f1$a$a;

    const-string v2, "ctx"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/f1$a$a;->b(Landroid/app/Application;)Landroidx/lifecycle/f1$a;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->g:Landroidx/lifecycle/f1$a;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$serviceViewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$serviceViewModel$2;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->h:Lkotlin/z;

    return-void
.end method

.method public static final synthetic f(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)Lcom/android/thememanager/basemodule/base/BaseApplication;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->f:Lcom/android/thememanager/basemodule/base/BaseApplication;

    return-object p0
.end method

.method public static final synthetic g(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->v()V

    return-void
.end method

.method public static synthetic i(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->h(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Z)V

    return-void
.end method

.method private final o()Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;
    .locals 2

    const/16 v0, 0x2ac5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->h:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final q()V
    .locals 4

    const/16 v0, 0x2ac7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->o()Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->u()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$observerEvent$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$observerEvent$1;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$c;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$c;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s()V
    .locals 3

    const/16 v0, 0x2ad1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/r;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$b;

    invoke-direct {v2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$b;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/r;->u5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->d:Landroidx/lifecycle/k0;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final v()V
    .locals 4

    const/16 v0, 0x2ad2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AiWallpaper"

    const-string v3, "resume generate tasks"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->o()Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$resumeGenerateTasks$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$resumeGenerateTasks$1;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;Lkotlin/coroutines/c;)V

    sget-object v3, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$resumeGenerateTasks$2;->INSTANCE:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$resumeGenerateTasks$2;

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->k(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic x(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;ILjava/lang/Object;)Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->w(Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c0()Lkotlin/coroutines/CoroutineContext;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ac2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->m()Lkotlinx/coroutines/c2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final h(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Z)V
    .locals 4
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ad3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "aiHandleTask"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AiWallpaper"

    const-string v3, "delete ai wallpaper bean"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->o()Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, p2, v3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$1;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;ZLkotlin/coroutines/c;)V

    sget-object p1, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$2;->INSTANCE:Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$deleteAIWallpaperBean$2;

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->j(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final j()Landroidx/lifecycle/f1$a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ac4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->g:Landroidx/lifecycle/f1$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k(Lsa/l;)V
    .locals 4
    .param p1    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2ad5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/r;->V5(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_0
    :goto_0
    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final l()I
    .locals 2

    const/16 v0, 0x2ad6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->INSTANCE:Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDbManager;->getAIGenerateDao()Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/ai/db/AIGenerateDao;->queryGeneratingCount()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final m()Lkotlinx/coroutines/c2;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ac1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->b:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final n()Ljava/util/LinkedHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ac3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ac8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onCreate()V
    .locals 6

    const/4 v0, 0x3

    const-string v1, "com/android/thememanager/wallpaper/ai/core/AIWallpaperService"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2ac6

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->e:Lp3/a;

    if-nez v4, :cond_0

    new-instance v4, Lp3/c;

    sget-object v5, Lcom/android/thememanager/basemodule/resource/constants/b;->vh:Ljava/lang/String;

    invoke-direct {v4, v5}, Lp3/c;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->e:Lp3/a;

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->o()Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->s()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->o()Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/wallpaper/ai/viewmodel/ServiceViewModel;->w()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->v()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->q()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const-string v0, "com/android/thememanager/wallpaper/ai/core/AIWallpaperService"

    const-string v1, "onDestroy"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2aca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "com/android/thememanager/wallpaper/ai/core/AIWallpaperService"

    const-string v3, "onDestroy"

    invoke-static {v2, v1, v3}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->m()Lkotlinx/coroutines/c2;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v3, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v1, "com/android/thememanager/wallpaper/ai/core/AIWallpaperService"

    const-string v3, "onDestroy"

    invoke-static {v2, v1, v3}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception v3

    monitor-exit v1

    const-string v1, "com/android/thememanager/wallpaper/ai/core/AIWallpaperService"

    const-string v4, "onDestroy"

    invoke-static {v2, v1, v4}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v3
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x3

    const-string v1, "com/android/thememanager/wallpaper/ai/core/AIWallpaperService"

    const-string v2, "onStartCommand"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2ac9

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final p()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ad4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->d:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final r(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .locals 4
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2acc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "firstHandle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->w()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c0()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->m()Lkotlinx/coroutines/c2;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/c2;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->s(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)V

    move-object p1, v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final t(Ljava/lang/String;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2acf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "localIdentify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->s()V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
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

.method public final u(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2acb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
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

.method public final w(Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/helper/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2acd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c0()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->m()Lkotlinx/coroutines/c2;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/c2;)V

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;

    invoke-direct {v2, p1, p2}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithPickPathHandle;-><init>(Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->s(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final y(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2ace

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "bean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c0()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->m()Lkotlinx/coroutines/c2;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;-><init>(Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/c2;)V

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    const-string v3, "bizId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1}, Lcom/android/thememanager/wallpaper/ai/handle/StartWithDownloadHandle;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->s(Lcom/android/thememanager/wallpaper/ai/core/IndexHandle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2ad0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "localIdentify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->s()V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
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
