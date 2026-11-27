.class public final Lcom/android/thememanager/wallpaper/subscription/work/PrefetchWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/subscription/work/PrefetchWorker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrefetchWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrefetchWorker.kt\ncom/android/thememanager/wallpaper/subscription/work/PrefetchWorker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n766#2:115\n857#2,2:116\n*S KotlinDebug\n*F\n+ 1 PrefetchWorker.kt\ncom/android/thememanager/wallpaper/subscription/work/PrefetchWorker\n*L\n95#1:115\n95#1:116,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPrefetchWorker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrefetchWorker.kt\ncom/android/thememanager/wallpaper/subscription/work/PrefetchWorker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n766#2:115\n857#2,2:116\n*S KotlinDebug\n*F\n+ 1 PrefetchWorker.kt\ncom/android/thememanager/wallpaper/subscription/work/PrefetchWorker\n*L\n95#1:115\n95#1:116,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/wallpaper/subscription/work/PrefetchWorker$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "SubscriptionManager"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/work/PrefetchWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/work/PrefetchWorker$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/subscription/work/PrefetchWorker;->a:Lcom/android/thememanager/wallpaper/subscription/work/PrefetchWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$a;
    .locals 15
    .annotation build Lie/k;
    .end annotation

    const-string v0, "0"

    const/16 v1, 0x2d06

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "SubscriptionManager"

    const-string v5, "doWork"

    invoke-static {v4, v5, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v3

    const-string v5, "failure(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v0, "net not allow"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v0, "not login"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_1
    sget-object v5, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->B()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    :goto_0
    const-string v0, "storage album id null"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_3
    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->E()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const-string v0, "storage wallpaper id null"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_5
    invoke-static {v6}, Lcom/android/thememanager/basemodule/controller/online/f;->s(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v0

    const-class v7, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;

    new-instance v8, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    invoke-virtual {v8, v0, v7}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v0, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;

    if-nez v0, :cond_6

    const-string v0, "prefetch result null"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_6
    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getWallPaperList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    const-string v0, "prefetch list empty"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_7
    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getUserStatus()I

    move-result v8

    sget-object v9, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-ne v8, v9, :cond_8

    const-string v0, "prefetch status expired"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "com.android.thememanager.set_lockwallpaper"

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_8
    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getToday()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v8, v9}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v13}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "2 net r s t: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", l s t: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , net l t: "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10, v11, v8, v9}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/work/ListenableWorker$a;->e()Landroidx/work/ListenableWorker$a;

    move-result-object v5

    const-string v0, "success(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "already download"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v5

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto :goto_4

    :cond_a
    :try_start_2
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getDisplay_time()J

    move-result-wide v11

    invoke-static {v11, v12, v8, v9}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "net album item mismatch"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_d
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v0, v6}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setAlbumId(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setServerTime(J)V

    const-string v5, "new day download list"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;->a()Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;

    move-result-object v5

    invoke-virtual {v5, v0, v7}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->L(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Ljava/util/List;)Landroidx/work/ListenableWorker$a;

    move-result-object v3

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_e
    :goto_3
    const-string v0, "prefetch r s t null"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v3

    :goto_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "download error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "download end: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method
