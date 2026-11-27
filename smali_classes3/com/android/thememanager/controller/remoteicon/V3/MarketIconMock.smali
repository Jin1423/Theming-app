.class public final Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;,
        Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMarketIconMock.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketIconMock.kt\ncom/android/thememanager/controller/remoteicon/V3/MarketIconMock\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n1855#2,2:174\n766#2:176\n857#2,2:177\n1855#2,2:179\n*S KotlinDebug\n*F\n+ 1 MarketIconMock.kt\ncom/android/thememanager/controller/remoteicon/V3/MarketIconMock\n*L\n75#1:174,2\n83#1:176\n83#1:177,2\n83#1:179,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMarketIconMock.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketIconMock.kt\ncom/android/thememanager/controller/remoteicon/V3/MarketIconMock\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n1855#2,2:174\n766#2:176\n857#2,2:177\n1855#2,2:179\n*S KotlinDebug\n*F\n+ 1 MarketIconMock.kt\ncom/android/thememanager/controller/remoteicon/V3/MarketIconMock\n*L\n75#1:174,2\n83#1:176\n83#1:177,2\n83#1:179,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static c:Z = false

.field public static final d:Ljava/lang/String; = "icon.config"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:I = 0x1fd

.field private static final f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;

    invoke-direct {v0}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;-><init>()V

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->a:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;

    const-class v0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->b:Ljava/lang/String;

    sget-object v1, Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;->Ko:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/icon.config"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->f:Ljava/lang/String;

    :try_start_0
    const-string v1, "miui.content.res.MarketIconCustomizer"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->c:Z

    const-string v1, "market icon enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->b:Ljava/lang/String;

    const-string v1, "MarketIconCustomizer not found"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lsa/l;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g(Lsa/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final g(Lsa/l;Ljava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x2e15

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
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "packageName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->c:Z

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;)V
    .locals 9
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    if-nez v1, :cond_3

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v1}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;-><init>(Ljava/util/ArrayList;)V

    sput-object p1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/o0;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$a;

    invoke-direct {v2}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1, v2}, Lcom/google/gson/Gson;->s(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;

    if-nez v1, :cond_2

    new-instance p1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v1}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;-><init>(Ljava/util/ArrayList;)V

    sput-object p1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;->getCustomizeIconData()Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    :cond_3
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    sget-object v3, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;->getData()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;->getContentMap()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    goto :goto_1

    :cond_5
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_6
    move-object v7, v5

    :goto_2
    invoke-virtual {v4}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->getIconId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getEndTime()Ljava/time/LocalDateTime;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->setIconEndTimestamp(J)V

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    const/4 v3, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;

    invoke-virtual {v6}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->getIconEndTimestamp()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-gez v6, :cond_9

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;

    sget-object v2, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;->getData()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->getPicturePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo3/i;->C(Ljava/lang/String;)Z

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "restore_default_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "apply_remote_icon"

    invoke-static {v2, v1}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_4

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->h()Z

    :cond_d
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 31
    .param p1    # Ljava/util/HashMap;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2e13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "icons"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v26

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;

    sget-object v15, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "apply icon: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v15, v2, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->downloadImage()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-static {v14}, Ln3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    new-instance v12, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;

    move-object v2, v12

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".data"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getStartTime()Ljava/time/LocalDateTime;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v8

    invoke-interface {v8}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-virtual {v8}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getEndTime()Ljava/time/LocalDateTime;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v10}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x2000

    const/16 v25, 0x0

    const/4 v3, 0x0

    const-string v16, ""

    move-object/from16 p1, v12

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object v0, v14

    move-wide/from16 v13, v16

    move-object/from16 v28, v15

    move-wide/from16 v15, v16

    const-string v17, ""

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object v1, v5

    move-wide/from16 v4, v26

    invoke-direct/range {v2 .. v25}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;-><init>(IJLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/u;)V

    invoke-virtual/range {p1 .. p1}, Lcom/android/thememanager/controller/remoteicon/V3/CustomizeIconConfig;->getPicturePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo3/i;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$apply$1$1;

    invoke-direct {v2, v1}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$apply$1$1;-><init>(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;)V

    new-instance v3, Lcom/android/thememanager/controller/remoteicon/V3/a;

    invoke-direct {v3, v2}, Lcom/android/thememanager/controller/remoteicon/V3/a;-><init>(Lsa/l;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_2
    sget-object v0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copy icon success: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    move-object/from16 v3, v28

    invoke-static {v3, v0, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "value"

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "apply_remote_icon"

    invoke-static {v2, v0}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getPackageN()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.android.thememanager"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "using_remote_icon_id"

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo3/h;->D1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v1, v29

    const/16 v0, 0x2e13

    goto/16 :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->h()Z

    const/16 v0, 0x2e13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()Z
    .locals 2

    const/16 v0, 0x2e0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-boolean v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public e(Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/controller/remoteicon/RemoteIconMgr2$IconConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2e10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "iconConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->c:Z

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final declared-synchronized h()Z
    .locals 8
    .annotation build Landroidx/annotation/k1;
    .end annotation

    monitor-enter p0

    const/16 v0, 0x2e14

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;->getData()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->f:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    sget-object v5, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ln3/e;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;

    invoke-direct {v5}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;-><init>()V

    invoke-virtual {v5, v4}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;->setDataMd5(Ljava/lang/String;)V

    sget-object v4, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->g:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    invoke-virtual {v5, v4}, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;->setCustomizeIconData(Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->F()Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x1ff

    goto :goto_0

    :cond_1
    const/16 v4, 0x1ed

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    const/4 v7, -0x1

    invoke-static {v6, v4, v7, v7}, Lmiuix/core/util/e;->j(Ljava/io/File;III)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    invoke-static {v3, v4}, Lo3/i;->d(Ljava/lang/String;I)I

    :cond_3
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lo3/i;->J(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :cond_4
    :goto_2
    :try_start_2
    sget-object v1, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;->f:Ljava/lang/String;

    invoke-static {v1}, Lo3/i;->C(Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
