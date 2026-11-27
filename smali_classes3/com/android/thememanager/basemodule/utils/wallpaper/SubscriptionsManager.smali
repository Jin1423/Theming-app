.class public final Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSubscriptionsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubscriptionsManager.kt\ncom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,693:1\n766#2:694\n857#2,2:695\n766#2:697\n857#2,2:698\n766#2:700\n857#2,2:701\n1864#2,3:703\n*S KotlinDebug\n*F\n+ 1 SubscriptionsManager.kt\ncom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager\n*L\n225#1:694\n225#1:695,2\n254#1:697\n254#1:698,2\n311#1:700\n311#1:701,2\n371#1:703,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSubscriptionsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubscriptionsManager.kt\ncom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,693:1\n766#2:694\n857#2,2:695\n766#2:697\n857#2,2:698\n766#2:700\n857#2,2:701\n1864#2,3:703\n*S KotlinDebug\n*F\n+ 1 SubscriptionsManager.kt\ncom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager\n*L\n225#1:694\n225#1:695,2\n254#1:697\n254#1:698,2\n311#1:700\n311#1:701,2\n371#1:703,3\n*E\n"
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String; = "subscription_runtime_meta_path"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final B:Ljava/lang/String; = "subscription_runtime_remote_path"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final C:Lkotlin/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/z<",
            "Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final l:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final o:Ljava/lang/String; = "runtime_data.properties"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final p:Ljava/lang/String; = "local_cache"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static final s:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final t:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final u:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final v:Ljava/lang/String; = "subscription_runtime_album_id"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final w:Ljava/lang/String; = "null_place_holder"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final x:Ljava/lang/String; = "subscription_runtime_wallpaper_id"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final y:Ljava/lang/String; = "subscription_runtime_server_time"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final z:Ljava/lang/String; = "subscription_runtime_lockscreen_setting_time"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private volatile d:Z

.field private final e:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->k:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$a;

    sget-object v0, Lcom/android/thememanager/basemodule/resource/constants/b;->a:Ljava/lang/String;

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->m:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "subscriptions/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".runtime"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->q:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cache"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->r:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "album"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "normalizeDirectoryName(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->s:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "runtime_data.properties"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "local_cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$Companion$instance$2;->INSTANCE:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$Companion$instance$2;

    invoke-static {v0, v1}, Lkotlin/a0;->b(Lkotlin/LazyThreadSafetyMode;Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->C:Lkotlin/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    sget-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$_runtimeDataMap$2;->INSTANCE:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$_runtimeDataMap$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->e:Lkotlin/z;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->z()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->z()Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t:Ljava/lang/String;

    invoke-static {v1}, Lo3/i;->y(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->z()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->z()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    sget-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$modifiedDataMap$2;->INSTANCE:Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$modifiedDataMap$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->g:Lkotlin/z;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->h:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "subscription"

    const-string v3, "init file not exist"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-void
.end method

.method private final F(Ljava/lang/String;)V
    .locals 10

    const/16 p1, 0x34d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "subscription"

    const-string v3, "cache case"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cache l u t: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,l s t: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "cache same day has setting localServerTime"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cache l t : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "cache lockscreen already set"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3}, Lmiuix/core/util/e;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_2
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "cache list use"

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$prepareApplyCache$1$type$1;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$prepareApplyCache$1$type$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v1, v3}, Lcom/google/gson/Gson;->s(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "fromJson(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getDisplay_time()J

    move-result-wide v6

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "cache not hit"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    const/4 v3, 0x2

    invoke-static {p0, v1, v4, v3, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->N(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Lsa/l;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_7
    :goto_2
    const-string v1, "cache list null return"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cache local json error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final G(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/16 v2, 0x34c

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v3, "prepare apply wallpaper"

    const-string v4, "subscription"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getWallPaperList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v0, "prefetch list empty"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getUserStatus()I

    move-result v5

    sget-object v7, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v5, v7, :cond_1

    const-string v0, "prefetch status expired"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "com.android.thememanager.set_lockwallpaper"

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getToday()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move v5, v2

    goto/16 :goto_7

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getToday()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->D()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->C()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v7, v8}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v10}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v12}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "net r s t: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", l s t: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , net l t: "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v14}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getDisplay_time()J

    move-result-wide v14

    invoke-static {v14, v15, v7, v8}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "net album item mismatch"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x34c

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v2, v0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setAlbumId(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setServerTime(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getUserStatus()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setUserStatus(I)V

    invoke-static {v9, v10, v7, v8}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v5

    const/4 v9, 0x0

    if-eqz v5, :cond_f

    invoke-static {v11, v12, v7, v8}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v0, "same day has setting return"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x34c

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v5, Ljava/io/File;

    sget-object v10, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u:Ljava/lang/String;

    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v10}, Lmiuix/core/util/e;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_8
    move-object v5, v9

    :goto_1
    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_9

    goto :goto_3

    :cond_9
    const-string v3, "use local list"

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v4, v3, v10}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$prepareApplyWallpaper$1$type$1;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$prepareApplyWallpaper$1$type$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v10, v5, v3}, Lcom/google/gson/Gson;->s(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "fromJson(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getDisplay_time()J

    move-result-wide v11

    invoke-static {v11, v12, v7, v8}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v0, "local list not hit"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0x34c

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_c
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual {v3, v0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setAlbumId(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setServerTime(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;->getUserStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setUserStatus(I)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v9, v0, v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->N(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Lsa/l;ILjava/lang/Object;)V

    goto :goto_4

    :cond_d
    :goto_3
    const-string v0, "list null download again"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->p(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Ljava/util/List;Lsa/l;)V

    :goto_4
    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "local json error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Lo3/i;->E(Ljava/lang/String;)Z

    :cond_e
    const/16 v5, 0x34c

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_f
    const/16 v5, 0x34c

    const-string v0, "new day download list"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v9}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->p(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Ljava/util/List;Lsa/l;)V

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :goto_7
    const-string v0, "prefetch r s t null"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final H(Lsa/l;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x35a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    const-string v2, "wallpaper_try_success"

    const-string v3, "wallpaper_sub_success"

    const-string v4, "wallpaper_id"

    const-string v5, "is_first_apply"

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUserStatus()I

    move-result p1

    const-string v6, "0"

    if-ne p1, v1, :cond_0

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v4, p1, v5, v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v4, p1, v5, v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUserStatus()I

    move-result p1

    const-string v6, "1"

    if-ne p1, v1, :cond_2

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v4, p1, v5, v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getAlbumId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v4, p1, v5, v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic I(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Lsa/l;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->H(Lsa/l;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;)V

    return-void
.end method

.method private final M(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Lsa/l;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            "Lsa/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    const/16 v1, 0x350

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v2, v4, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->Y(Landroid/content/Context;Ljava/lang/String;ZZ)Z

    move-result v2

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v3, p0

    move-object/from16 v4, p1

    invoke-direct {p0, v0, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->H(Lsa/l;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;)V

    const-string v0, "subscription"

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getImgId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getDisplay_time()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getLocalPath()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x25

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v14}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->P(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getDisplay_time()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lockscreen setting success last r s t :  "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->s:Ljava/lang/String;

    invoke-static {v2}, Lo3/i;->E(Ljava/lang/String;)Z

    const-string v2, "lockscreen toggle fail,delete resource download again"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method static synthetic N(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Lsa/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->M(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Lsa/l;)V

    return-void
.end method

.method private final O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x351

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "subscription_runtime_album_id"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object p1

    const-string v1, "subscription_runtime_wallpaper_id"

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "subscription_runtime_server_time"

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_2
    if-eqz p4, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "subscription_runtime_lockscreen_setting_time"

    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_3
    if-eqz p5, :cond_4

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "subscription_runtime_meta_path"

    invoke-virtual {p1, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_4
    if-eqz p6, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "subscription_runtime_remote_path"

    invoke-virtual {p1, p2, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_5
    sget-object p1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t:Ljava/lang/String;

    invoke-static {p1}, Lo3/i;->y(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    iget-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_6

    const-string p4, "null_place_holder"

    :cond_6
    const-string p5, "null_place_holder"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_7

    iget-object p4, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object p5, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    invoke-static {p3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p5, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->h:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    invoke-interface {p1, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->R(Ljava/util/Map;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method

.method static synthetic P(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p6, v0

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final R(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x356

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "subscription"

    if-nez v2, :cond_1

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "disk create file error :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, v4, p1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    move-object v4, p1

    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/u0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "write 2 disk error :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_6

    :cond_4
    move-object p1, v1

    :goto_6
    check-cast p1, Lkotlin/x1;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->s:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic j()Lkotlin/z;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->C:Lkotlin/z;

    return-object v0
.end method

.method public static final synthetic k()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic l(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->F(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic m(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->G(Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->d:Z

    return-void
.end method

.method private final s(Ljava/lang/String;Lsa/p;Lsa/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsa/p<",
            "-",
            "Lcom/android/thememanager/basemodule/model/wallpaper/AlbumPollingModel;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;",
            "Lsa/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x34b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "subscription"

    const-string v3, "fetch wallpaper rotation"

    invoke-static {v2, v3, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/c;)V

    new-instance v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;

    invoke-direct {v2, p0, p2, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$2;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Lsa/p;Ljava/lang/String;)V

    new-instance p2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;

    invoke-direct {p2, p0, p3, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$fetchWallpaperRotation$3;-><init>(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Lsa/l;Ljava/lang/String;)V

    invoke-static {p0, v1, v2, p2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->e(Landroidx/lifecycle/d1;Lsa/p;Lsa/l;Lsa/l;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t()J
    .locals 3

    const/16 v0, 0x346

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method private final u()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x343

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->g:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final z()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x342

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->e:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final A()Z
    .locals 3

    const/16 v0, 0x359

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "com.android.thememanager.theme_auto_change_wallpaper"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final B()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x355

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "subscription_runtime_album_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "0"

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v2, "null_place_holder"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public final C()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x353

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "subscription_runtime_lockscreen_setting_time"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "null_place_holder"

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "0"

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final D()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x352

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "subscription_runtime_server_time"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "null_place_holder"

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "0"

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final E()Ljava/lang/String;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x354

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "subscription_runtime_wallpaper_id"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "0"

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v2, "null_place_holder"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public final J(Z)V
    .locals 1

    const/16 v0, 0x348

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final K(Z)V
    .locals 1

    const/16 v0, 0x345

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Ljava/util/List;)Landroidx/work/ListenableWorker$a;
    .locals 18
    .param p1    # Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ">;)",
            "Landroidx/work/ListenableWorker$a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    move-object/from16 v0, p2

    const/16 v1, 0x34f

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v2, "model"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "list"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "subscription"

    const-string v6, "silently download"

    invoke-static {v5, v6, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/io/File;

    sget-object v6, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->s:Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    const-string v8, "failure(...)"

    if-nez v7, :cond_0

    const-string v0, "target dir not exist"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->B()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getAlbumId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "new album delete old resource"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v5, v7, v9}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Lo3/i;->E(Ljava/lang/String;)Z

    :cond_1
    const-string v6, "img real download"

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lkotlin/collections/r;->Z()V

    :cond_2
    check-cast v9, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getAlbumId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getImgId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/android/thememanager/basemodule/utils/image/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v0, "bitmap download error"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->s:Ljava/lang/String;

    invoke-static {v0}, Lo3/i;->E(Ljava/lang/String;)Z

    :cond_3
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v9, v7}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->setLocalPath(Ljava/lang/String;)V

    move v7, v10

    goto :goto_0

    :cond_5
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    sget-object v7, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->u:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_6
    invoke-static {v7, v0}, Lo3/i;->J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "target file may download error"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getAlbumId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getServerTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getUrl()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1a

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v17}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->P(Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getServerTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "download and save complete r s t :  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroidx/work/ListenableWorker$a;->e()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    const-string v2, "success(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public final declared-synchronized Q()V
    .locals 11

    monitor-enter p0

    const/16 v0, 0x34a

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "subscription"

    const-string v3, "net not allow"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "subscription"

    const-string v3, "not login"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getSubscriptionToggle()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "subscription"

    const-string v3, "remote close"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "com.android.thememanager.set_lockwallpaper"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "subscription"

    const-string v3, "in second space return"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_4
    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->d:Z

    if-eqz v1, :cond_4

    const-string v1, "subscription"

    const-string v2, "network request is in progress"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_5
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->B()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const-string v3, "0"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_0
    const-string v1, "subscription"

    const-string v3, "storage album id null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_6
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->E()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const-string v4, "0"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_1
    const-string v1, "subscription"

    const-string v3, "storage wallpaper id null"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :try_start_7
    const-string v4, "subscription"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "wallpaperId:  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ,albumId: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->D()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t()J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lcom/android/thememanager/basemodule/utils/d2;->m(JJ)I

    move-result v5

    if-lez v5, :cond_9

    const-string v1, "subscription"

    const-string v2, "date is less than today return"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    :try_start_8
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->C()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t()J

    move-result-wide v7

    invoke-static {v7, v8, v3, v4}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v7

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t()J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Lcom/android/thememanager/basemodule/utils/d2;->k(JJ)Z

    move-result v8

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->t()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Lcom/android/thememanager/basemodule/utils/d2;->g(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "subscription"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "l u t: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", l s t: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", l t: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_b

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    const-string v1, "subscription"

    const-string v3, "local user time same day return"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    :goto_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->d:Z

    new-instance v2, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$updateWallpaper$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$updateWallpaper$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$updateWallpaper$2;

    invoke-direct {v3, p0}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager$updateWallpaper$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->s(Ljava/lang/String;Lsa/p;Lsa/l;)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public final p(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Ljava/util/List;Lsa/l;)V
    .locals 5
    .param p1    # Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/l;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;",
            ">;",
            "Lsa/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x34e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "model"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "list"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "subscription"

    const-string v4, "apply album wallpaper"

    invoke-static {v3, v4, v2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getAlbumId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "albumId null return"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;->getImgId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "wallpaperId null return"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->L(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Ljava/util/List;)Landroidx/work/ListenableWorker$a;

    invoke-direct {p0, p1, p3}, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->M(Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperItemModel;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final q()Z
    .locals 5

    const/16 v0, 0x357

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getSubscriptionToggle()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "subscription"

    if-nez v1, :cond_0

    const-string v1, "remote toggle close return"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "second space return"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/p;->y()Lcom/android/thememanager/basemodule/utils/p;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/utils/p;->z(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "extreme mode return"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->n0()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "tablet or fold return"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->z()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "flip return"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/x;->Z()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "auto change wallpaper not support return"

    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final v()Z
    .locals 2

    const/16 v0, 0x347

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->j:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final w()Z
    .locals 2

    const/16 v0, 0x344

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/utils/wallpaper/SubscriptionsManager;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final x(I)Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x358

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->ON_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "getString(...)"

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_TRIAL:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_1

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/AlbumState;->getSubscribeText()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBE_NOW:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/AlbumState;->getSubscribeText()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIPTION_PERIOD:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/AlbumState;->getSubscribeText()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/android/thememanager/basemodule/utils/AlbumState;->CANCELING_SUBSCRIBED:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne p1, v2, :cond_5

    :goto_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/AlbumState;->getSubscribeText()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lcom/android/thememanager/basemodule/utils/AlbumState;->NONE:Lcom/android/thememanager/basemodule/utils/AlbumState;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/AlbumState;->getSubscribeText()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final y()J
    .locals 3

    const/16 v0, 0x349

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method
