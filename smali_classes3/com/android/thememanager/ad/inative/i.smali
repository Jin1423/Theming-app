.class public final Lcom/android/thememanager/ad/inative/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/ad/inative/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNativeAdMgr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAdMgr.kt\ncom/android/thememanager/ad/inative/NativeAdMgr\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,243:1\n215#2,2:244\n*S KotlinDebug\n*F\n+ 1 NativeAdMgr.kt\ncom/android/thememanager/ad/inative/NativeAdMgr\n*L\n220#1:244,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nNativeAdMgr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAdMgr.kt\ncom/android/thememanager/ad/inative/NativeAdMgr\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,243:1\n215#2,2:244\n*S KotlinDebug\n*F\n+ 1 NativeAdMgr.kt\ncom/android/thememanager/ad/inative/NativeAdMgr\n*L\n220#1:244,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/android/thememanager/ad/inative/i$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "NativeAdMgr"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static g:Lcom/android/thememanager/ad/inative/i;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private volatile a:Lcom/android/thememanager/ad/inative/NativeAdConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private volatile b:Z

.field private volatile c:Z

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/ad/inative/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/ad/inative/i$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    new-instance v0, Lcom/android/thememanager/ad/inative/i;

    invoke-direct {v0}, Lcom/android/thememanager/ad/inative/i;-><init>()V

    sput-object v0, Lcom/android/thememanager/ad/inative/i;->g:Lcom/android/thememanager/ad/inative/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/ad/inative/i;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/i;->q()V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/ad/inative/i;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/ad/inative/i;->r(Lcom/android/thememanager/ad/inative/i;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/android/thememanager/ad/inative/i;->s()V

    return-void
.end method

.method public static final synthetic d()Lcom/android/thememanager/ad/inative/i;
    .locals 1

    sget-object v0, Lcom/android/thememanager/ad/inative/i;->g:Lcom/android/thememanager/ad/inative/i;

    return-object v0
.end method

.method public static synthetic h(Lcom/android/thememanager/ad/inative/i;ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;ZILjava/lang/Object;)Lcom/android/thememanager/ad/inative/d;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/ad/inative/i;->f(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;Z)Lcom/android/thememanager/ad/inative/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/android/thememanager/ad/inative/i;ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;ZLcom/android/thememanager/ad/inative/d;ILjava/lang/Object;)Lcom/android/thememanager/ad/inative/d;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x1

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/thememanager/ad/inative/i;->g(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;ZLcom/android/thememanager/ad/inative/d;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p0

    return-object p0
.end method

.method public static final m()Lcom/android/thememanager/ad/inative/i;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2018

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    const/16 v0, 0x2015

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private static final r(Lcom/android/thememanager/ad/inative/i;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2017

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$nativeAdConfig"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/ad/inative/i;->y(Ljava/lang/String;)Lcom/android/thememanager/ad/inative/NativeAdConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/ad/inative/i;->c:Z

    new-instance p0, Lcom/android/thememanager/ad/inative/g;

    invoke-direct {p0}, Lcom/android/thememanager/ad/inative/g;-><init>()V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/m;->k(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final s()V
    .locals 1

    const/16 v0, 0x2016

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/ad/c;->n()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final x(ILjava/lang/String;)V
    .locals 2

    const/16 v0, 0x200b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->findAdTag(I)Lcom/android/thememanager/ad/inative/AdTagConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/android/thememanager/ad/inative/AdTagConfig;->loadAd(Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final y(Ljava/lang/String;)Lcom/android/thememanager/ad/inative/NativeAdConfig;
    .locals 28

    const-string v0, "iconStart"

    const-string v1, "adRequestInterval"

    const-string v2, "interval"

    const-string v3, "adCount"

    const-string v4, "adStart"

    const/16 v5, 0x2008

    invoke-static {v5}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v6, Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-direct {v6}, Lcom/android/thememanager/ad/inative/NativeAdConfig;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->setOpportunityList(Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->setTagIdList(Ljava/util/ArrayList;)V

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    move-object/from16 v8, p1

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v13, "opportunityList"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    :goto_0
    const-string v15, "id"

    if-ge v5, v14, :cond_0

    move/from16 v16, v14

    :try_start_1
    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    move-object/from16 v26, v13

    new-instance v13, Lcom/android/thememanager/ad/inative/d;

    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v18

    const-string v15, "tagId"

    move-object/from16 v27, v7

    const-string v7, ""

    invoke-virtual {v14, v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v14, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    invoke-virtual {v14, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v21

    invoke-virtual {v14, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v22

    invoke-virtual {v14, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v23

    invoke-virtual {v14, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    const/16 v24, 0x0

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v25}, Lcom/android/thememanager/ad/inative/d;-><init>(ILjava/lang/String;IIIIZI)V

    invoke-virtual {v6}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->getOpportunityList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v14, v16

    move-object/from16 v13, v26

    move-object/from16 v7, v27

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    move-object/from16 v27, v7

    const-string v0, "tagIdList"

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-direct {v5}, Lcom/android/thememanager/ad/inative/AdTagConfig;-><init>()V

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/android/thememanager/ad/inative/AdTagConfig;->setTagId(Ljava/lang/String;)V

    const-string v7, "loadCount"

    const/4 v8, 0x1

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/android/thememanager/ad/inative/AdTagConfig;->setMLoadCount(I)V

    const-string v7, "isIconAd"

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    if-lez v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v5, v8}, Lcom/android/thememanager/ad/inative/AdTagConfig;->setIconAd(Z)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v7}, Lcom/android/thememanager/ad/inative/AdTagConfig;->setLoadWayConfig(Ljava/util/List;)V

    const-string v7, "loadWhen"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_2

    invoke-virtual {v5}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getLoadWayConfig()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getInt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    const-string v7, "retry"

    const/4 v8, 0x2

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/android/thememanager/ad/inative/AdTagConfig;->setRemoteOriginValue(I)V

    invoke-virtual {v6}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->getTagIdList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "NativeAdMgr"

    invoke-virtual {v5}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getRemoteOriginValue()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "retry : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v6, v1}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->init(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    const/16 v1, 0x2008

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_6
    invoke-static {v1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v6
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2007

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/i;->q()V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1, p0}, Lz2/e$a;->j(Lz2/e$b;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)Lcom/android/thememanager/ad/inative/d;
    .locals 2
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/ad/ThemeAdConst$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x200c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/android/thememanager/ad/inative/i;->f(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;Z)Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final f(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;Z)Lcom/android/thememanager/ad/inative/d;
    .locals 8
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/ad/ThemeAdConst$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x200d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/android/thememanager/ad/inative/i;->g(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;ZLcom/android/thememanager/ad/inative/d;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final g(ILandroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;ZLcom/android/thememanager/ad/inative/d;)Lcom/android/thememanager/ad/inative/d;
    .locals 5
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/ad/ThemeAdConst$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Lcom/android/thememanager/ad/inative/d;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x200e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/i;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get Ad "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "NativeAdMgr"

    invoke-static {v4, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->getOpportunity()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/inative/d;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->findAdTag(I)Lcom/android/thememanager/ad/inative/AdTagConfig;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {v3}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getTagId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/android/thememanager/ad/c;->p(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v1, p5, p2, p3}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getAdView(Lcom/android/thememanager/ad/inative/d;Lcom/android/thememanager/ad/inative/d;Landroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->loadAd(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2014

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "key"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "defaultValue"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/i;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    if-eqz v1, :cond_0

    :try_start_0
    const-class v1, Lcom/android/thememanager/ad/inative/NativeAdConfig;

    iget-object v2, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1, v2}, Lcom/android/thememanager/ad/inative/i;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, Ll7/a;->l(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public final k(I)Lcom/android/thememanager/ad/inative/AdTagConfig;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2012

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/i;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->getOpportunity()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/inative/d;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->findAdTag(I)Lcom/android/thememanager/ad/inative/AdTagConfig;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final l(Lcom/android/thememanager/ad/inative/d;Landroid/app/Activity;)Lcom/android/thememanager/ad/inative/d;
    .locals 4
    .param p1    # Lcom/android/thememanager/ad/inative/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x200f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "opportunity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/i;->t()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get icon ad "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NativeAdMgr"

    invoke-static {v3, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/d;->D()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->findAdTag(I)Lcom/android/thememanager/ad/inative/AdTagConfig;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v1, p2, p1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getIconAd(Landroid/app/Activity;Lcom/android/thememanager/ad/inative/d;)Lcom/android/thememanager/ad/inative/d;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final n(I)Lcom/android/thememanager/ad/inative/d;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2011

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/i;->t()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->getOpportunity()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/ad/inative/d;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final p(I)Z
    .locals 4

    const/16 v0, 0x2010

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/i;->t()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->getOpportunity()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/ad/inative/d;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/ad/inative/NativeAdConfig;->findAdTag(I)Lcom/android/thememanager/ad/inative/AdTagConfig;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->hasLoadedAd()Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final q()V
    .locals 5

    const/16 v0, 0x2006

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getNativeAdConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, p0}, Lz2/e$a;->c(Lz2/e$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/i;->b:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/ad/inative/i;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "native ad firebase config : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "NativeAdMgr"

    invoke-static {v4, v1, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/android/thememanager/ad/inative/h;

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/ad/inative/h;-><init>(Lcom/android/thememanager/ad/inative/i;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/m;->b(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t()Z
    .locals 2

    const/16 v0, 0x2005

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->a:Lcom/android/thememanager/ad/inative/NativeAdConfig;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/i;->b:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/i;->c:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/ad/h;->i()Lcom/android/thememanager/ad/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/ad/h;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final u()V
    .locals 7

    const/16 v0, 0x2013

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/i;->t()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reload when launch "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "NativeAdMgr"

    invoke-static {v6, v4, v5}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v2}, Lcom/android/thememanager/ad/inative/i;->w(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(I)V
    .locals 2
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x2009

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/android/thememanager/ad/inative/i;->w(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k0;
    .end annotation

    const/16 v0, 0x200a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "loadWhen"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/i;->t()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/i;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/ad/inative/i;->x(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
