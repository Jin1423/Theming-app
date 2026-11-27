.class public final Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$a;,
        Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteIconMgr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteIconMgr.kt\ncom/android/thememanager/controller/remoteicon/RemoteIconMgr\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,373:1\n215#2:374\n216#2:381\n215#2,2:387\n1855#3:375\n1855#3:376\n1855#3,2:377\n1856#3:379\n1856#3:380\n1855#3:382\n1855#3:383\n1856#3:385\n1856#3:386\n1#4:384\n*S KotlinDebug\n*F\n+ 1 RemoteIconMgr.kt\ncom/android/thememanager/controller/remoteicon/RemoteIconMgr\n*L\n293#1:374\n293#1:381\n357#1:387,2\n293#1:375\n294#1:376\n295#1:377,2\n294#1:379\n293#1:380\n320#1:382\n322#1:383\n322#1:385\n320#1:386\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRemoteIconMgr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteIconMgr.kt\ncom/android/thememanager/controller/remoteicon/RemoteIconMgr\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,373:1\n215#2:374\n216#2:381\n215#2,2:387\n1855#3:375\n1855#3:376\n1855#3,2:377\n1856#3:379\n1856#3:380\n1855#3:382\n1855#3:383\n1856#3:385\n1856#3:386\n1#4:384\n*S KotlinDebug\n*F\n+ 1 RemoteIconMgr.kt\ncom/android/thememanager/controller/remoteicon/RemoteIconMgr\n*L\n293#1:374\n293#1:381\n357#1:387,2\n293#1:375\n294#1:376\n295#1:377,2\n294#1:379\n293#1:380\n320#1:382\n322#1:383\n322#1:385\n320#1:386\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final f:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "RemoteIconMgr"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->e:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$a;

    new-instance v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;

    invoke-direct {v0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;-><init>()V

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->f:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/remote_icon/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->a:Ljava/lang/String;

    sget-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$runtimeIcon$2;->INSTANCE:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$runtimeIcon$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->b:Lkotlin/z;

    return-void
.end method

.method public static final synthetic a()Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;
    .locals 1

    sget-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->f:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;

    return-object v0
.end method

.method private final b(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;)V
    .locals 10

    const/16 v0, 0x2e36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getFileName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getFileName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".rights"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->a:Ljava/lang/String;

    invoke-static {v4}, Lo3/i;->B(Ljava/lang/String;)Z

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "RemoteIconMgr"

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getFileName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/controller/online/f;->O(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/android/thememanager/basemodule/utils/l0;->b(Lcom/thememanager/network/RequestUrl;Ljava/io/File;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    const-string p1, "download icon rights is null, return"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getFileName()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "try start download icon : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->getCdn()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getFileName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/thememanager/network/NetworkHelper;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string p1, "download icon failed, return"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getStartTime()Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p1, "icon preload, no time to use, return"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v3}, Lmiui/drm/DrmManager;->isLegal(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v4

    const-string v7, "isLegal(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmiui/drm/DrmManager$DrmResult;->DRM_SUCCESS:Lmiui/drm/DrmManager$DrmResult;

    if-eq v4, v7, :cond_3

    const-string p1, "drm icon rights failed, return"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    const-string v3, "try start using icon"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v4}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->p(Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Lo:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getFileName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mra"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->setLastUsingTime(Ljava/time/LocalDate;)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/a2;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo3/i;->B(Ljava/lang/String;)Z

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmiuix/core/util/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1}, Lmiui/content/res/IconCustomizer;->clearCustomizedIcons(Ljava/lang/String;)V

    invoke-static {}, Lmiui/content/res/ThemeResources;->getSystem()Lmiui/content/res/ThemeResourcesSystem;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/content/res/ThemeResourcesSystem;->resetIcons()V

    :cond_4
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "icons"

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/e;->o(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lz3/a;->b(Landroid/content/Context;J)V

    const-string v1, "value"

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getFileName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "apply_remote_icon"

    invoke-static {v1, p1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final c()Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;
    .locals 12
    .annotation build Landroidx/annotation/w0;
        value = 0x1c
    .end annotation

    const/16 v0, 0x2e38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    iget-object v4, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->getPreLoadDay()J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v3

    int-to-long v3, v3

    neg-long v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    iget-object v3, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->getIcon()Ljava/util/HashMap;

    move-result-object v3

    sget-object v6, Lcom/android/thememanager/basemodule/utils/d1;->l:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1

    const-string v6, "default"

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;

    invoke-virtual {v6}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->getStartTime()Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->getEndTime()Ljava/time/LocalDate;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->getVersion()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;

    invoke-virtual {v7}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;->getLimit()Ljava/util/HashMap;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->k(Ljava/util/HashMap;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/d;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getClientInfo(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v8, v9}, Lkotlin/text/p;->X8(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Lkotlin/text/p;->Y0(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_0

    :cond_4
    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v7}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;->getSlot()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v5

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    invoke-virtual {v11}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getWeight()I

    move-result v11

    add-int/2addr v10, v11

    goto :goto_1

    :cond_5
    rem-int/2addr v8, v10

    add-int/2addr v8, v10

    rem-int/2addr v8, v10

    invoke-virtual {v7}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;->getSlot()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v5

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    invoke-virtual {v10}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getWeight()I

    move-result v11

    add-int/2addr v9, v11

    if-ge v8, v9, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4
.end method

.method private final i()Z
    .locals 9

    const/16 v0, 0x2e37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/a2;->d:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v4, "RemoteIconMgr"

    const/4 v5, 0x0

    if-nez v1, :cond_1

    new-instance v6, Ljava/io/File;

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->g()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v1, "using other icon, return"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v3}, Lmiuix/core/util/e;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v6, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    invoke-virtual {v3, v1, v6}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    iput-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    :cond_2
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAutoChangeIconConfig3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "icon config url is null, return"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_3
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/String;

    invoke-static {v3, v6}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v3

    iget-object v6, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->a:Ljava/lang/String;

    invoke-interface {v3}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/thememanager/network/NetworkHelper;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v1, "icon config is null, return"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5

    :cond_4
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v6, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-virtual {v4, v1, v6}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    iput-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;->getIcon()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->getVersion()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;

    invoke-virtual {v6}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$VersionLimit;->getSlot()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->getStart_time()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->setStart_time(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$TimeItem;->getEnd_time()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->setEnd_time(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lo3/i;->C(Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v5
.end method

.method private final j()V
    .locals 4

    const/16 v0, 0x2e34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->b0()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RemoteIconMgr"

    const-string v3, "is poco brand, return"

    invoke-static {v2, v3, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->i()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k(Ljava/util/HashMap;)Z
    .locals 11
    .annotation build Landroidx/annotation/w0;
        value = 0x1c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x2e39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v5, Lcom/android/thememanager/controller/remoteicon/b;->a:Lcom/android/thememanager/controller/remoteicon/b$a;

    invoke-virtual {v5, v6}, Lcom/android/thememanager/controller/remoteicon/b$a;->a(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v9, -0x1

    cmp-long v9, v5, v9

    if-nez v9, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    cmp-long v5, v5, v7

    if-gez v5, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-ne v4, p1, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method private final l()V
    .locals 4

    const/16 v0, 0x2e35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RemoteIconMgr"

    const-string v3, "reset default icon"

    invoke-static {v2, v3, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "icons"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo3/i;->C(Ljava/lang/String;)Z

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/a2;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    invoke-static {v1}, Lmiui/content/res/IconCustomizer;->clearCustomizedIcons(Ljava/lang/String;)V

    invoke-static {}, Lmiui/content/res/ThemeResources;->getSystem()Lmiui/content/res/ThemeResourcesSystem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmiui/content/res/ThemeResourcesSystem;->resetIcons()V

    :cond_0
    iput-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    const-string v1, "value"

    const-string v2, "restore_default"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "apply_remote_icon"

    invoke-static {v2, v1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2e33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_dir/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->K0(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/ResourceHelper$b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public final d()Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e()Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2e2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->b:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "packageName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->j()V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    const-string v2, ""

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "res/drawable-xxhdpi/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public final m(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final n(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o()V
    .locals 4
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 v0, 0x2e31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_5

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->j()V

    :try_start_0
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getEndTime()Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->l()V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->c()Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    invoke-direct {p0, v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr;->b(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr$IconConfig$IconUid;)V

    goto :goto_2

    :cond_3
    const-string v1, "RemoteIconMgr"

    const-string v2, "no need change icon, please check config"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
