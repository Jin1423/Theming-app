.class public final Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHierarchyImageAvoidController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HierarchyImageAvoidController.kt\ncom/miui/keyguard/editor/utils/HierarchyImageAvoidController\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,558:1\n215#2,2:559\n215#2,2:561\n1855#3,2:563\n1855#3,2:565\n*S KotlinDebug\n*F\n+ 1 HierarchyImageAvoidController.kt\ncom/miui/keyguard/editor/utils/HierarchyImageAvoidController\n*L\n191#1:559,2\n202#1:561,2\n249#1:563,2\n279#1:565,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHierarchyImageAvoidController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HierarchyImageAvoidController.kt\ncom/miui/keyguard/editor/utils/HierarchyImageAvoidController\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,558:1\n215#2,2:559\n215#2,2:561\n1855#3,2:563\n1855#3,2:565\n*S KotlinDebug\n*F\n+ 1 HierarchyImageAvoidController.kt\ncom/miui/keyguard/editor/utils/HierarchyImageAvoidController\n*L\n191#1:559,2\n202#1:561,2\n249#1:563,2\n279#1:565,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Z

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/keyguard/editor/utils/x0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Lcom/miui/keyguard/editor/utils/y0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Z

.field private final f:Lcom/miui/keyguard/editor/utils/k;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field

.field private h:Z

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/utils/k;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Landroid/graphics/Rect;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final m:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;Z)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bindHierarchyImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->b:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->c:Ljava/util/List;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->e:Z

    new-instance p2, Lcom/miui/keyguard/editor/utils/k;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lcom/miui/keyguard/editor/utils/k;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    new-instance p2, Lcom/miui/keyguard/editor/utils/h0;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/utils/h0;-><init>(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->g:Ljava/lang/Runnable;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->i:Ljava/util/Map;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->j:Landroid/graphics/Rect;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->k:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/b1;->k()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->l:Ljava/util/Set;

    new-instance p2, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController$screenshotTemplateCheck$1;-><init>(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Lkotlin/coroutines/c;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->m:Lsa/l;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->i(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->h(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)V

    return-void
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    return-object p0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->i:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->k:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic f(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->n(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/k;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/k;->s(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/utils/i0;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/utils/i0;-><init>(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private static final i(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;Ljava/lang/Boolean;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/k;->s(Z)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->h:Z

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->m()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check result "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isUserOpenHierarchy "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isHierarchyEnable "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HierarchyImageAvoidCutController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->h:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->o(Z)V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 2

    invoke-static {}, Lcom/miui/keyguard/editor/utils/j0;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->g:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/utils/g0;->a(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/keyguard/editor/utils/j0;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final k()V
    .locals 4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->j()V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/j0;->a()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->g:Ljava/lang/Runnable;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final l()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->b:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/k;->m()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/z;->f(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    const-string v0, "hierarchy_check_large_screen_port_dual_clock"

    goto :goto_1

    :cond_3
    const-string v0, "hierarchy_check_large_screen_port"

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "hierarchy_check_large_screen_land_dual_clock"

    goto :goto_1

    :cond_5
    const-string v0, "hierarchy_check_large_screen_land"

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    const-string v0, "hierarchy_check_small_screen_dual_clock"

    goto :goto_1

    :cond_7
    const-string v0, "hierarchy_check_small_screen"

    :goto_1
    return-object v0

    :cond_8
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final n(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->l()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentCheckType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HierarchyImageAvoidCutController"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->k:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->m()Z

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->l:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->k:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->d:Lcom/miui/keyguard/editor/utils/y0;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->k:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Lcom/miui/keyguard/editor/utils/y0;->a(Ljava/util/Map;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method private final o(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->m()Z

    move-result v0

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->e:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/utils/x0;

    invoke-interface {v1, p1}, Lcom/miui/keyguard/editor/utils/x0;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;IIIIZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->r(IIIIZ)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/miui/keyguard/editor/utils/x0;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/utils/x0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "hierarchyEnableChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->j()V

    return-void
.end method

.method public final p(Landroid/graphics/Bitmap;)V
    .locals 5
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->b:Z

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/k;->m()Z

    move-result v1

    if-nez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isScreenshotTemplateViewCheck="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " shouldCheck="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HierarchyImageAvoidCutController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/k;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->j()V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/k;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->k()V

    :cond_0
    return-void
.end method

.method public final r(IIIIZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->b:Z

    if-nez v0, :cond_1

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    iget-object p5, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/k;->p(IIII)V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p5, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->i:Ljava/util/Map;

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/utils/k;->p(IIII)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final t(Landroid/graphics/Rect;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/k;->n(Landroid/graphics/Rect;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reCalculateWhenEditModeChange "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HierarchyImageAvoidCutController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/k;->r(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/utils/k;->f(II)V

    :cond_0
    iget-boolean p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->h:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->k()V

    :cond_1
    return-void
.end method

.method public final u(Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->w(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->j:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/miui/keyguard/editor/utils/k;->p(IIII)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->e:Z

    return-void
.end method

.method public final w(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->f:Lcom/miui/keyguard/editor/utils/k;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/k;->r(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final x(Ljava/util/Map;Ljava/util/Set;)V
    .locals 5
    .param p1    # Ljava/util/Map;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rectMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unSupportHierarchyTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setUpAvoidRect "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unSupportHierarchyMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HierarchyImageAvoidCutController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->l:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->i:Ljava/util/Map;

    new-instance v2, Lcom/miui/keyguard/editor/utils/k;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->a:Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/miui/keyguard/editor/utils/k;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, p2}, Lcom/miui/keyguard/editor/utils/k;->r(Landroid/graphics/Rect;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->h:Z

    return-void
.end method

.method public final z(Lcom/miui/keyguard/editor/utils/y0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/utils/y0;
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
            "Lcom/miui/keyguard/editor/utils/y0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->d:Lcom/miui/keyguard/editor/utils/y0;

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->m:Lsa/l;

    invoke-interface {p1, p2}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
