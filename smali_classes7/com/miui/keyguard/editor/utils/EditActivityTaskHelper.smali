.class public final Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/EditorActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z

.field private final d:Landroid/database/ContentObserver;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/EditorActivity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "editorActivityWeak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->a:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->c:Z

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->f(Z)V

    new-instance p1, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$b;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$b;-><init>(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->d:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Lkotlin/x1;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->i(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Landroid/database/ContentObserver;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->d:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->c:Z

    return p0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->b:Z

    return-void
.end method

.method private final g()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lmiuix/autodensity/f;

    const-string v2, "mAutoDensityEnable"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, Lmiuix/autodensity/f;->n()Lmiuix/autodensity/f;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v2

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Keyguard-Editor-:EditActivityTaskHelper"

    const-string v3, "avoidAutoDensityCausingCrash error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return v0
.end method

.method private static final i(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Lkotlin/x1;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->g()Z

    move-result p0

    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/b0;->b(Z)V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/b0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Keyguard-Editor-:EditActivityTaskHelper"

    const-string v0, "avoidAutoDensityCausingCrash in worker thread"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p0
.end method

.method private final j(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$registerMiuiOptimizationObserver$1;-><init>(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;Landroid/content/Context;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final k(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->d:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 1

    invoke-static {}, Lcom/miui/keyguard/editor/utils/b0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/miui/keyguard/editor/utils/a0;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/utils/a0;-><init>(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)V

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/task/g;->f(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->g()Z

    move-result p1

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/b0;->b(Z)V

    :goto_0
    return-void
.end method

.method public n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/EditorActivity;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->c:Z

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->k(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->j(Landroid/content/Context;)V

    :goto_0
    return-void
.end method
