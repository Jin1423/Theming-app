.class public Lcom/android/thememanager/appwidget/provider/RingtoneNewProvider_2x2;
.super Lcom/android/thememanager/appwidget/provider/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/provider/a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/appwidget/provider/RingtoneNewProvider_2x2;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/RingtoneNewProvider_2x2;->d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    return-void
.end method

.method private synthetic d(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/RingtoneNewProvider_2x2;->e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    return-void
.end method

.method private e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 6

    const/16 v0, 0x3c46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/appwidget/WidgetUtils;->d(Landroid/content/Context;)Lcom/android/thememanager/appwidget/model/SubjectIdModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/thememanager/appwidget/model/SubjectIdModel;->newRingtoneSubjectId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0e042f

    invoke-direct {v2, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "REQUEST_ENTRANCE_SOURCE"

    const-string v5, "widget_4"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "KEY_SUBJECT_ID"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "KEY_SUBJECT_TITLE_ID"

    const v4, 0x7f150606

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0xc8

    invoke-static {p1, v1, v3}, Lcom/android/thememanager/appwidget/WidgetUtils;->e(Landroid/content/Context;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v1

    const/high16 v3, 0x1020000

    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v3, Lcom/android/thememanager/appwidget/provider/RingtoneNewProvider_2x2;

    invoke-direct {v1, p1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2, v1, v2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3c44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "widget_4"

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

    const-string v1, "com/android/thememanager/appwidget/provider/RingtoneNewProvider_2x2"

    const-string v2, "onReceive"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/a;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 2

    const/16 v0, 0x3c45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    invoke-static {}, Lcom/android/thememanager/appwidget/c;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p3

    new-instance v1, Lcom/android/thememanager/appwidget/provider/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/thememanager/appwidget/provider/c;-><init>(Lcom/android/thememanager/appwidget/provider/RingtoneNewProvider_2x2;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)V

    invoke-virtual {p3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
