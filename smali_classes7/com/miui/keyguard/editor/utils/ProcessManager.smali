.class public final Lcom/miui/keyguard/editor/utils/ProcessManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProcessManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessManager.kt\ncom/miui/keyguard/editor/utils/ProcessManager\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n31#2:220\n1855#3,2:221\n*S KotlinDebug\n*F\n+ 1 ProcessManager.kt\ncom/miui/keyguard/editor/utils/ProcessManager\n*L\n82#1:220\n121#1:221,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nProcessManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessManager.kt\ncom/miui/keyguard/editor/utils/ProcessManager\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n31#2:220\n1855#3,2:221\n*S KotlinDebug\n*F\n+ 1 ProcessManager.kt\ncom/miui/keyguard/editor/utils/ProcessManager\n*L\n82#1:220\n121#1:221,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/ProcessManager;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static e:Landroid/app/Application;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static volatile f:Z

.field private static g:Landroid/app/KeyguardManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static h:Z

.field private static final i:Lcom/miui/keyguard/editor/utils/ProcessManager$screenStateReceiver$1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangeBroadcastReceiver$1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangedCallBack$1;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/utils/ProcessManager;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/ProcessManager;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->a:Lcom/miui/keyguard/editor/utils/ProcessManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->b:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->f:Z

    new-instance v0, Lcom/miui/keyguard/editor/utils/ProcessManager$screenStateReceiver$1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/ProcessManager$screenStateReceiver$1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->i:Lcom/miui/keyguard/editor/utils/ProcessManager$screenStateReceiver$1;

    new-instance v0, Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangeBroadcastReceiver$1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangeBroadcastReceiver$1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->j:Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangeBroadcastReceiver$1;

    new-instance v0, Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangedCallBack$1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangedCallBack$1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->k:Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangedCallBack$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/miui/keyguard/editor/utils/ProcessManager;->p()V

    return-void
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/utils/ProcessManager;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->l(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic c(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/keyguard/editor/utils/ProcessManager;->f:Z

    return-void
.end method

.method private final e()V
    .locals 2

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method private final f()Z
    .locals 4

    sget-boolean v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->f:Z

    const/4 v1, 0x1

    const-string v2, "Keyguard-Editor-ProcessManager"

    if-nez v0, :cond_0

    const-string v0, "shouldSuicide because screenOff"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->g:Landroid/app/KeyguardManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isShouldSuicide "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private final i()V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->e:Landroid/app/Application;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/miui/keyguard/editor/utils/ProcessManager;->j:Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangeBroadcastReceiver$1;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->d(Landroid/content/Context;Z)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/ProcessManager;->k:Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangedCallBack$1;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/e;->e0(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;)V

    :cond_0
    return-void
.end method

.method private final l(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recordNewActivity: activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-ProcessManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->b:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final o()V
    .locals 2

    const-string v0, "Keyguard-Editor-ProcessManager"

    const-string v1, "submit suicide task"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/miui/keyguard/editor/utils/c1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/c1;-><init>()V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final p()V
    .locals 4

    const-string v0, "Keyguard-Editor-ProcessManager"

    sget-object v1, Lcom/miui/keyguard/editor/utils/ProcessManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-wide/32 v1, 0x1d4c0

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ProcessManager;->a:Lcom/miui/keyguard/editor/utils/ProcessManager;

    invoke-direct {v1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/miui/keyguard/editor/utils/ProcessManager;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "I will kill myself"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/miui/keyguard/editor/utils/segment/b;->c:Lcom/miui/keyguard/editor/utils/segment/b$a;

    sget-object v3, Lcom/miui/keyguard/editor/utils/ProcessManager;->e:Landroid/app/Application;

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/utils/segment/b$a;->a(Landroid/content/Context;)V

    invoke-direct {v1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->i()V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->g()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/miui/keyguard/editor/utils/ProcessManager;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "retry suicide again"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->o()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    const-string v1, "suicide is interrupted"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finishAllActivity: tag="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-ProcessManager"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/miui/keyguard/editor/history/EditorHistoryActivity;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/miui/keyguard/editor/utils/ProcessManager;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final g()V
    .locals 2

    const-string v0, "Keyguard-Editor-ProcessManager"

    const-string v1, "killProcess"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public final h(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/miui/keyguard/editor/utils/ProcessManager;->e:Landroid/app/Application;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.WALLPAPER_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ProcessManager;->j:Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangeBroadcastReceiver$1;

    const/4 v2, 0x2

    invoke-static {p1, v1, v0, v2}, Landroidx/core/content/d;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;->i:Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController$a;->d(Landroid/content/Context;Z)Lcom/miui/keyguard/editor/edit/wallpaper/WallpaperController;

    move-result-object p1

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->k:Lcom/miui/keyguard/editor/utils/ProcessManager$wallpaperChangedCallBack$1;

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$AllWhich;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/WallpaperWhich$AllWhich;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperWhich;->getWhich()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/utils/e;->W(Lcom/miui/miwallpaper/IMiuiWallpaperManagerCallback;I)V

    return-void
.end method

.method public final j()V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEditorCreate activityCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-ProcessManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/ProcessManager;->e()V

    return-void
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEditorDestroy activityCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-ProcessManager"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/ProcessManager;->o()V

    :cond_0
    return-void
.end method

.method public final m(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/utils/ProcessManager$a;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/ProcessManager$a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final n(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/app/KeyguardManager;

    invoke-static {p1, v0}, Landroidx/core/content/d;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    sput-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->g:Landroid/app/KeyguardManager;

    sget-boolean v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->h:Z

    if-nez v0, :cond_0

    const-string v0, "Keyguard-Editor-ProcessManager"

    const-string v1, "startListenScreenState"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ProcessManager;->i:Lcom/miui/keyguard/editor/utils/ProcessManager$screenStateReceiver$1;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/miui/keyguard/editor/utils/ProcessManager;->h:Z

    :cond_0
    return-void
.end method
