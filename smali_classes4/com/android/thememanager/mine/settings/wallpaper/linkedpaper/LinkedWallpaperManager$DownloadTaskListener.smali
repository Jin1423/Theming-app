.class final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/download/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DownloadTaskListener"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkedWallpaperManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkedWallpaperManager.kt\ncom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n1855#2,2:221\n*S KotlinDebug\n*F\n+ 1 LinkedWallpaperManager.kt\ncom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener\n*L\n188#1:221,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLinkedWallpaperManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkedWallpaperManager.kt\ncom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n1855#2,2:221\n*S KotlinDebug\n*F\n+ 1 LinkedWallpaperManager.kt\ncom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener\n*L\n188#1:221,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lsa/l<",
            "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
            "Lkotlin/x1;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lsa/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->h(Lsa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, -0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b(Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V

    return-void
.end method

.method private static final h(Lsa/l;Ljava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$tmp0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x24d2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;->g()I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->a:Ljava/util/Map;

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;

    invoke-direct {v2, p2, p3, p4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;-><init>(Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x24cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->a:Ljava/util/Map;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x24d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    :try_start_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa/l;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->a:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_1
    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public final f(Ljava/lang/String;Lsa/l;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x24d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/ref/WeakReference;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b1;->q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_2
    monitor-exit v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method public final g(Ljava/lang/String;Lsa/l;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$a;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x24d1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener$unRegisterSimpleStatusCallback$1$1;

    invoke-direct {v2, p2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener$unRegisterSimpleStatusCallback$1$1;-><init>(Lsa/l;)V

    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/h;

    invoke-direct {p2, v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/h;-><init>(Lsa/l;)V

    invoke-interface {p1, p2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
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

.method public handleDownloadComplete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;ZI)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x24d4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p5, :cond_0

    sget-object p3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_SUCCESS:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_FAILED:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    goto :goto_0

    :goto_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p6

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->c(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IIILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleDownloadProgressUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;II)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x24d5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    int-to-float p3, p5

    int-to-float p4, p6

    div-float/2addr p3, p4

    const/high16 p4, 0x42c80000    # 100.0f

    mul-float/2addr p3, p4

    float-to-int v3, p3

    sget-object v2, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;->STATUS_DOWNLOADING:Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;->c(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager$DownloadTaskListener;Ljava/lang/String;Lcom/android/thememanager/basemodule/download/ResourceDownloadService$DownloadStatus;IIILjava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
