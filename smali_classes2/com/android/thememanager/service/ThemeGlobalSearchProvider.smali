.class public final Lcom/android/thememanager/service/ThemeGlobalSearchProvider;
.super Landroid/content/SearchRecentSuggestionsProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/service/ThemeGlobalSearchProvider$a;,
        Lcom/android/thememanager/service/ThemeGlobalSearchProvider$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/android/thememanager/service/ThemeGlobalSearchProvider$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "ThemeGlobalSearch"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "com.android.thememanager.service.ThemeGlobalSearchProvider"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:I = 0x1

.field public static final e:Ljava/lang/String; = "coverStyle"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "scaleType"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "narrow"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "fitXY"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/service/ThemeGlobalSearchProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/service/ThemeGlobalSearchProvider$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/service/ThemeGlobalSearchProvider;->a:Lcom/android/thememanager/service/ThemeGlobalSearchProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/SearchRecentSuggestionsProvider;-><init>()V

    const-string v0, "com.android.thememanager.service.ThemeGlobalSearchProvider"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/SearchRecentSuggestionsProvider;->setupSuggestions(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 17
    .param p1    # Landroid/net/Uri;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ThemeGlobalSearch"

    const/4 v3, 0x6

    const-string v4, "com/android/thememanager/service/ThemeGlobalSearchProvider"

    const-string v5, "query"

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x2f61

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "uri"

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v8

    if-nez v8, :cond_0

    const-string v0, "search network is not allowed"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7

    :catch_0
    move-exception v0

    move-object/from16 v12, p0

    goto/16 :goto_6

    :cond_0
    if-eqz p4, :cond_1

    aget-object v8, p4, v1

    if-nez v8, :cond_2

    :cond_1
    move-object/from16 v12, p0

    goto/16 :goto_5

    :cond_2
    invoke-static {v8}, Lcom/android/thememanager/basemodule/controller/online/f;->p0(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v8

    new-instance v9, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v9}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-string v10, "theme"

    const-class v11, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v9, v8, v10, v11}, Lcom/android/thememanager/basemodule/controller/online/g;->i(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object v8

    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/f1;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Z

    iget-object v8, v8, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v8, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v9, v8, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    move-object/from16 v12, p0

    goto/16 :goto_4

    :cond_4
    const-string v11, "suggest_text_1"

    const-string v12, "suggest_result_card_image"

    const-string v13, "suggest_intent_action"

    const-string v14, "suggest_intent_data"

    const-string v15, "coverStyle"

    const-string v16, "scaleType"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/database/MatrixCursor;

    invoke-direct {v11, v10}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    new-instance v10, Lcom/android/thememanager/service/ThemeGlobalSearchProvider$b;

    invoke-static {v8}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v12, p0

    :try_start_1
    invoke-direct {v10, v12, v8}, Lcom/android/thememanager/service/ThemeGlobalSearchProvider$b;-><init>(Lcom/android/thememanager/service/ThemeGlobalSearchProvider;Lcom/android/thememanager/basemodule/model/v9/UIPage;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/basemodule/model/v9/UICard;

    iget v13, v9, Lcom/android/thememanager/basemodule/model/v9/UICard;->cardTypeOrdinal:I

    const/16 v14, 0x49

    if-eq v13, v14, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v10, v9}, Lcom/android/thememanager/v9/model/factory/ElementFactory;->prepareAndParse(Lcom/android/thememanager/basemodule/model/v9/UICard;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-object v13, v13, Lcom/android/thememanager/basemodule/model/v9/UIElement;->product:Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    if-nez v13, :cond_7

    goto :goto_1

    :cond_7
    iget-object v14, v13, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9

    iget-object v14, v13, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9

    iget-object v14, v13, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "theme://zhuti.xiaomi.com/detail/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v13, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productUuid:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "?S.REQUEST_RESOURCE_CODE=theme"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v13, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->name:Ljava/lang/String;

    iget-object v13, v13, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    new-array v7, v3, [Ljava/lang/Comparable;

    aput-object v15, v7, v1

    aput-object v13, v7, v0

    const-string v13, "android.intent.action.VIEW"

    const/4 v15, 0x2

    aput-object v13, v7, v15

    const/4 v13, 0x3

    aput-object v14, v7, v13

    const-string v13, "narrow"

    const/4 v14, 0x4

    aput-object v13, v7, v14

    const-string v13, "fitXY"

    const/4 v14, 0x5

    aput-object v13, v7, v14

    invoke-virtual {v11, v7}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_9
    :goto_2
    const/4 v7, 0x0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Landroid/database/MatrixCursor;->getCount()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_3

    :cond_b
    move v0, v1

    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "search result is empty: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/database/MatrixCursor;->getCount()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v1, 0x0

    return-object v1

    :cond_c
    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v11

    :goto_4
    const-string v0, "search result is empty"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v1, 0x0

    return-object v1

    :goto_5
    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x0

    return-object v1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "search error: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v3, v4, v5}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v1, 0x0

    return-object v1
.end method
