.class public Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;
.super Lcom/android/thememanager/appwidget/provider/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/provider/a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    return-void
.end method

.method private synthetic d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    return-void
.end method

.method private e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 4

    const/16 v0, 0x3c3f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0e0432

    invoke-direct {v1, v2, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f0b04a6

    const v3, 0x7f081173

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v2, 0x7f0b04a7

    const v3, 0x7f081174

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const v2, 0x7f0b04a8

    const v3, 0x7f081175

    invoke-virtual {v1, v2, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-direct {p0, p1, v1}, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;->f(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;

    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v2, v1}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f(Landroid/content/Context;Landroid/widget/RemoteViews;)V
    .locals 5

    const/16 v0, 0x3c40

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, -0x1

    if-lt v2, v3, :cond_0

    const/high16 v2, 0x2000000

    invoke-static {p1, v4, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/PendingIntent;->cancel()V

    invoke-static {p1, v4, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x10000000

    invoke-static {p1, v4, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_0
    const/high16 v1, 0x1020000

    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 13

    const/16 v0, 0x3c3e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/appwidget/WidgetUtils;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    const/4 v4, 0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f0e0432

    invoke-direct {v5, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/android/thememanager/appwidget/WidgetUtils;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "rec_item_01.webp"

    invoke-static {v6, v7}, Lcom/android/thememanager/appwidget/WidgetUtils;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    const v8, 0x7f0b04a6

    if-eqz v7, :cond_1

    invoke-virtual {v5, v8, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_1
    const-string v7, "rec_item_02.webp"

    invoke-static {v6, v7}, Lcom/android/thememanager/appwidget/WidgetUtils;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    const v9, 0x7f0b04a7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v9, v7}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_2
    const-string v7, "rec_item_03.webp"

    invoke-static {v6, v7}, Lcom/android/thememanager/appwidget/WidgetUtils;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    const v7, 0x7f0b04a8

    if-eqz v6, :cond_3

    invoke-virtual {v5, v7, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_3
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v10, "REQUEST_ENTRANCE_SOURCE"

    const-string v11, "widget_1"

    invoke-virtual {v6, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "KEY_THEME_DETAIL"

    if-eqz v2, :cond_4

    invoke-virtual {v6, v12, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4
    const/16 v2, 0x1f4

    invoke-static {p1, v2, v6}, Lcom/android/thememanager/appwidget/WidgetUtils;->e(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-virtual {v6, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v6, v12, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_5
    const/16 v2, 0x1f5

    invoke-static {p1, v2, v6}, Lcom/android/thememanager/appwidget/WidgetUtils;->e(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v5, v9, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-virtual {v2, v12, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_6
    const/16 v3, 0x1f6

    invoke-static {p1, v3, v2}, Lcom/android/thememanager/appwidget/WidgetUtils;->e(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, p1, v5}, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;->f(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;

    invoke-direct {v2, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v2, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3c3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "widget_1"

    return-object v0
.end method

.method public bridge synthetic b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/thememanager/appwidget/provider/a;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void
.end method

.method public bridge synthetic onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const/4 v0, 0x4

    const-string v1, "com/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2"

    const-string v2, "onReceive"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const/16 v0, 0x3c3d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    invoke-static {}, Lcom/android/thememanager/appwidget/c;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    new-instance v1, Lcom/android/thememanager/appwidget/provider/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/f;-><init>(Lcom/android/thememanager/appwidget/provider/ThemeRecommendProvider_4x2;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    invoke-virtual {p3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
