.class public final Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$a;,
        Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;,
        Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;,
        Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRemoteIconMgr2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteIconMgr2.kt\ncom/android/thememanager/controller/remoteicon/RemoteIconMgr2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,306:1\n1#2:307\n215#3,2:308\n1855#4,2:310\n1855#4,2:312\n*S KotlinDebug\n*F\n+ 1 RemoteIconMgr2.kt\ncom/android/thememanager/controller/remoteicon/RemoteIconMgr2\n*L\n219#1:308,2\n282#1:310,2\n293#1:312,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRemoteIconMgr2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RemoteIconMgr2.kt\ncom/android/thememanager/controller/remoteicon/RemoteIconMgr2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,306:1\n1#2:307\n215#3,2:308\n1855#4,2:310\n1855#4,2:312\n*S KotlinDebug\n*F\n+ 1 RemoteIconMgr2.kt\ncom/android/thememanager/controller/remoteicon/RemoteIconMgr2\n*L\n219#1:308,2\n282#1:310,2\n293#1:312,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "RemoteIconMgr2"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "transform_config.xml"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<IconTransform>\n    <Config name=\"enableIconMask\" value=\"true\" />\n</IconTransform>"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "cms_icon"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:Ljava/time/format/DateTimeFormatter;

.field private static final l:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final m:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->d:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$a;

    new-instance v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;

    invoke-direct {v0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;-><init>()V

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->e:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->k:Ljava/time/format/DateTimeFormatter;

    sget-object v0, Lcom/android/thememanager/controller/remoteicon/b;->a:Lcom/android/thememanager/controller/remoteicon/b$a;

    invoke-virtual {v0}, Lcom/android/thememanager/controller/remoteicon/b$a;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->l:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/remote_icon2/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;

    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->a:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V2/a;->a:Lcom/android/thememanager/controller/remoteicon/V2/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->b:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b()Ljava/time/format/DateTimeFormatter;
    .locals 1

    sget-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->k:Ljava/time/format/DateTimeFormatter;

    return-object v0
.end method

.method public static final synthetic c()Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;
    .locals 1

    sget-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->e:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;

    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->m:Ljava/lang/String;

    return-object v0
.end method

.method private final e()Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x2e09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->a:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;->getContent()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "check "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \uff0c"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "RemoteIconMgr2"

    invoke-static {v7, v5, v6}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->isMath(Ljava/time/LocalDateTime;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final j()Z
    .locals 8

    const/16 v0, 0x2e08

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->a:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;

    const/4 v2, 0x1

    const-string v3, "RemoteIconMgr2"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v1, "icon config is not null"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v4}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAutoChangeIconConfig3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v1, "icon config url is null, return"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "icon url is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v5

    sget-object v6, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->m:Ljava/lang/String;

    invoke-interface {v5}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cms_icon"

    invoke-static {v1, v5, v6}, Lcom/thememanager/network/NetworkHelper;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v1, "icon config is null, return"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4

    :cond_2
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v6, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;

    invoke-virtual {v3, v1, v6}, Lcom/google/gson/Gson;->r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;

    iput-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->a:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v3}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;->setContentMap(Ljava/util/HashMap;)V

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;->getContent()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;->getFds()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->init(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;->getContentMap()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->a:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    invoke-static {v5}, Lo3/i;->C(Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v4
.end method

.method private final n()V
    .locals 12

    const/16 v0, 0x2e06

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->j()Z

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;

    iget-object v4, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->a:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;

    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;->e(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;)V

    :cond_0
    iget-object v4, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->a:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;

    invoke-interface {v3, v4}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;->b(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const-string v3, "RemoteIconMgr2"

    if-nez v1, :cond_2

    const-string v1, "config is false"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;

    invoke-interface {v6}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;->d()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    check-cast v4, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;

    if-nez v4, :cond_5

    const-string v1, "no support strategy"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->e()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v1, "no icon need to change"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/d;->c()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getClientInfo(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lkotlin/text/p;->X8(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x10

    invoke-static {v3, v7}, Lkotlin/text/p;->Y0(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    invoke-virtual {v9}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getGrayScale()F

    move-result v10

    int-to-float v11, v7

    mul-float/2addr v10, v11

    add-float/2addr v8, v10

    int-to-float v10, v6

    cmpg-float v10, v10, v8

    if-gez v10, :cond_9

    goto :goto_3

    :cond_a
    move-object v9, v5

    :goto_3
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-interface {v4, v2}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;->c(Ljava/util/HashMap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final o()Z
    .locals 5

    const/16 v0, 0x2e04

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->b0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->x()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/io/File;

    const-string v2, "icons"

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/e;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;

    invoke-interface {v2}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    :goto_0
    const-string v1, "not support large icons"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RemoteIconMgr2"

    invoke-static {v4, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method


# virtual methods
.method public final f()Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2dff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->a:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e01

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2e07

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "packageName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->o()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p1, "theme_not_support"

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;

    invoke-interface {v2, p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p1, "not_using_icon"

    return-object p1
.end method

.method public final i()Z
    .locals 2

    const/16 v0, 0x2e02

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final k(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e00

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->a:Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final l(Z)V
    .locals 1

    const/16 v0, 0x2e03

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final m()V
    .locals 4
    .annotation build Landroidx/annotation/k1;
    .end annotation

    const/16 v0, 0x2e05

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->o()Z

    move-result v1

    const-string v2, "RemoteIconMgr2"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "not support large icons"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "is running"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->c:Z

    :try_start_0
    invoke-direct {p0}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :goto_0
    iput-boolean v3, p0, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
