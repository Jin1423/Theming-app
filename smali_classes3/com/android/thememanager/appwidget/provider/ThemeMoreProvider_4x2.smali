.class public Lcom/android/thememanager/appwidget/provider/ThemeMoreProvider_4x2;
.super Lcom/android/thememanager/appwidget/provider/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/provider/a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/appwidget/provider/ThemeMoreProvider_4x2;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/ThemeMoreProvider_4x2;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    return-void
.end method

.method private synthetic d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/ThemeMoreProvider_4x2;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    return-void
.end method

.method private e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 9

    const/16 v0, 0x3c4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/appwidget/WidgetUtils;->d(Landroid/content/Context;)Lcom/android/thememanager/appwidget/model/SubjectIdModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/android/thememanager/appwidget/model/SubjectIdModel;->topSubjectId:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/thememanager/appwidget/model/SubjectIdModel;->newSubjectId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, ""

    move-object v1, v2

    :goto_0
    new-instance v3, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0e0430

    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "REQUEST_ENTRANCE_SOURCE"

    const-string v6, "widget_3"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "KEY_SUBJECT_ID"

    if-nez v7, :cond_1

    invoke-virtual {v4, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v2, 0x7f1508b6

    const-string v7, "KEY_SUBJECT_TITLE_ID"

    invoke-virtual {v4, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v2, 0x12c

    invoke-static {p1, v2, v4}, Lcom/android/thememanager/appwidget/WidgetUtils;->e(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v2

    const v4, 0x7f0b059a

    invoke-virtual {v3, v4, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const v1, 0x7f15029a

    invoke-virtual {v2, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x12d

    invoke-static {p1, v1, v2}, Lcom/android/thememanager/appwidget/WidgetUtils;->e(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    const v2, 0x7f0b058e

    invoke-virtual {v3, v2, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/android/thememanager/appwidget/provider/ThemeMoreProvider_4x2;

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v1, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3c4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "widget_3"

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

    const-string v1, "com/android/thememanager/appwidget/provider/ThemeMoreProvider_4x2"

    const-string v2, "onReceive"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const/16 v0, 0x3c4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    invoke-static {}, Lcom/android/thememanager/appwidget/c;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    new-instance v1, Lcom/android/thememanager/appwidget/provider/d;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/d;-><init>(Lcom/android/thememanager/appwidget/provider/ThemeMoreProvider_4x2;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    invoke-virtual {p3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
