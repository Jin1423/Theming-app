.class public Lcom/android/thememanager/appwidget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements La3/j;


# static fields
.field private static final a:Ljava/lang/String; = "com.mi.globalminusscreen"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()V
    .locals 9

    const/16 v0, 0x3c3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;

    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v4, Landroid/content/ComponentName;

    const-class v5, Lcom/android/thememanager/appwidget/provider/ThemePopularProvider_2x2;

    invoke-direct {v4, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/android/thememanager/appwidget/provider/ThemeMoreProvider_4x2;

    invoke-direct {v5, v1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/android/thememanager/appwidget/provider/RingtoneNewProvider_2x2;

    invoke-direct {v6, v1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Lcom/android/thememanager/appwidget/provider/RingtoneAddProvider_2x2;

    invoke-direct {v7, v1, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    filled-new-array {v3, v4, v5, v6, v7}, [Landroid/content/ComponentName;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    invoke-virtual {v2, v4, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static b()Z
    .locals 10

    const/16 v0, 0x3c31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "debug_disable_24_hour_time_check"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    invoke-static {}, Lo3/h;->c0()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-wide v4, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->widgetRequestIntervalHours:J

    const-wide/32 v8, 0x36ee80

    mul-long/2addr v4, v8

    cmp-long v1, v6, v4

    if-lez v1, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public static c()V
    .locals 3

    const/16 v0, 0x3c2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->q0()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.mi.globalminusscreen"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/b3;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/android/thememanager/appwidget/a;->a()V

    invoke-static {}, Lcom/android/thememanager/appwidget/a;->b()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->f()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/appwidget/a;

    invoke-direct {v2}, Lcom/android/thememanager/appwidget/a;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private d(Landroid/content/Context;)Z
    .locals 7

    const/16 v0, 0x3c3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/appwidget/provider/ThemePopularProvider_2x2;

    const-class v3, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;

    const-class v4, Lcom/android/thememanager/appwidget/provider/RingtoneAddProvider_2x2;

    const-class v5, Lcom/android/thememanager/appwidget/provider/RingtoneNewProvider_2x2;

    const-class v6, Lcom/android/thememanager/appwidget/provider/ThemeMoreProvider_4x2;

    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x5

    if-ge v4, v5, :cond_1

    aget-object v5, v2, v4

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, p1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v5, v5

    if-lez v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method

.method private e(Landroid/content/Context;)V
    .locals 4

    const/16 v0, 0x3c39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "content://com.android.thememanager.appwidget.data_provider"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "update_data_file"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lo3/h;->k1(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v1, p0

    const/16 v2, 0x3c32

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/android/thememanager/appwidget/WidgetUtils;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/appwidget/a;->h()Lcom/android/thememanager/appwidget/model/SubjectIdModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {v1, v0, v3}, Lcom/android/thememanager/appwidget/a;->j(Ljava/lang/String;Lcom/android/thememanager/appwidget/model/SubjectIdModel;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/android/thememanager/appwidget/a;->g()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-lt v4, v5, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0712b0

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v6, 0x7f0712b1

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v13, v6

    const v6, 0x7f0712af

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    const-string v6, "rec_item_01.webp"

    invoke-static {v0, v6}, Lcom/android/thememanager/appwidget/WidgetUtils;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "rec_item_02.webp"

    invoke-static {v0, v6}, Lcom/android/thememanager/appwidget/WidgetUtils;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "rec_item_03.webp"

    invoke-static {v0, v6}, Lcom/android/thememanager/appwidget/WidgetUtils;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    iget-object v7, v6, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->imageUrl:Ljava/lang/String;

    const/4 v12, 0x3

    move-object/from16 v6, p1

    move v8, v13

    move v9, v4

    move v10, v5

    invoke-static/range {v6 .. v12}, Lcom/android/thememanager/basemodule/utils/image/h;->D(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;I)Z

    move-result v16

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    iget-object v7, v6, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->imageUrl:Ljava/lang/String;

    const/4 v12, 0x3

    move-object/from16 v6, p1

    move v8, v13

    move v9, v4

    move v10, v5

    move-object v11, v14

    invoke-static/range {v6 .. v12}, Lcom/android/thememanager/basemodule/utils/image/h;->D(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;I)Z

    move-result v14

    const/4 v6, 0x2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    iget-object v7, v6, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->imageUrl:Ljava/lang/String;

    const/4 v12, 0x3

    move-object/from16 v6, p1

    move v8, v13

    move v9, v4

    move v10, v5

    move-object v11, v15

    invoke-static/range {v6 .. v12}, Lcom/android/thememanager/basemodule/utils/image/h;->D(Landroid/content/Context;Ljava/lang/String;IIFLjava/lang/String;I)Z

    move-result v4

    if-eqz v16, :cond_1

    if-eqz v14, :cond_1

    if-eqz v4, :cond_1

    invoke-direct {v1, v0, v3}, Lcom/android/thememanager/appwidget/a;->i(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/android/thememanager/appwidget/a;->e(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3c34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/f;->C0()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    const-string v2, "count"

    const-string v3, "3"

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "screenWidth"

    const-string v3, "380"

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v3, Lcom/android/thememanager/appwidget/model/RecommendListModel;

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/f1;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Z

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/appwidget/model/RecommendListModel;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/appwidget/model/RecommendListModel;->products:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/appwidget/model/RecommendListModel;->products:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    iget-object v3, v1, Lcom/android/thememanager/appwidget/model/RecommendListModel;->products:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    iget-object v4, v1, Lcom/android/thememanager/appwidget/model/RecommendListModel;->products:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    iget-object v1, v1, Lcom/android/thememanager/appwidget/model/RecommendListModel;->subjectId:Ljava/lang/String;

    iput-object v1, v2, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->subjectId:Ljava/lang/String;

    iput-object v1, v3, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->subjectId:Ljava/lang/String;

    iput-object v1, v4, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->subjectId:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private h()Lcom/android/thememanager/appwidget/model/SubjectIdModel;
    .locals 4

    const/16 v0, 0x3c33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/f;->D0()Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v3, Lcom/android/thememanager/appwidget/model/SubjectIdModel;

    invoke-virtual {v2, v1, v3}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/f1;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Z

    iget-object v1, v1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast v1, Lcom/android/thememanager/appwidget/model/SubjectIdModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private i(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3c35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/android/thememanager/appwidget/WidgetUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lmiuix/core/util/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private j(Ljava/lang/String;Lcom/android/thememanager/appwidget/model/SubjectIdModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3c36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/android/thememanager/appwidget/WidgetUtils;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lmiuix/core/util/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x3c37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {p1}, Lcom/android/thememanager/appwidget/WidgetUtils;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    const-string v1, "widget_1"

    const/4 v2, 0x0

    aget-object v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/appwidget/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "widget_2"

    const/4 v2, 0x1

    aget-object v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/appwidget/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "widget_3"

    const/4 v2, 0x2

    aget-object v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/appwidget/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "widget_4"

    const/4 v2, 0x3

    aget-object v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/appwidget/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "widget_5"

    const/4 v2, 0x4

    aget-object p1, p1, v2

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/appwidget/a;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x3c38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-gtz p2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/android/thememanager/appwidget/WidgetUtils;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    const-string v2, "common_show"

    const-string v3, "type"

    const-string v4, "widget"

    const-string v5, "value"

    filled-new-array {v3, v4, v5, p1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v2, 0xc8

    :try_start_2
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x3c30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/appwidget/a;->d(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lcom/android/thememanager/appwidget/a;->f(Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/android/thememanager/appwidget/a;->k(Landroid/content/Context;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
