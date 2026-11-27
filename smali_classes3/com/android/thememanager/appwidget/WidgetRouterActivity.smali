.class public Lcom/android/thememanager/appwidget/WidgetRouterActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements La3/j;


# instance fields
.field private o:Lcom/android/thememanager/basemodule/privacy/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method

.method static bridge synthetic A1(Lcom/android/thememanager/appwidget/WidgetRouterActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->J1()V

    return-void
.end method

.method static synthetic B1(Lcom/android/thememanager/appwidget/WidgetRouterActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->w1(Z)V

    return-void
.end method

.method static synthetic C1(Lcom/android/thememanager/appwidget/WidgetRouterActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->w1(Z)V

    return-void
.end method

.method private D1()V
    .locals 3

    const/16 v0, 0x3c69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "theme"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lcom/android/thememanager/basemodule/router/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private E1(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3c68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0, p1}, Lcom/android/thememanager/util/q;->l(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private F1(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x3c67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "KEY_SUBJECT_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->D1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_SUBJECT_TITLE_ID"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v3, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p0, v1, p1, p2}, Lcom/android/thememanager/util/q;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private G1(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x3c66

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "KEY_SUBJECT_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->D1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_SUBJECT_TITLE_ID"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v3, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p0, v1, p1, p2}, Lcom/android/thememanager/util/q;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private H1(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x3c65

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "KEY_SUBJECT_ID"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->D1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_SUBJECT_TITLE_ID"

    const/4 v3, -0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v3, :cond_1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    invoke-static {p0, v1, p1, p2}, Lcom/android/thememanager/util/q;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private I1(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x3c64

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "KEY_THEME_DETAIL"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->D1()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;-><init>()V

    iget-object v2, p1, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->uuid:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->uuid:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->trackId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->trackId:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->imageUrl:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->imageUrl:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->subjectId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->subjectUuid:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/thememanager/appwidget/model/RecommendListModel$Item;->productType:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    move-result-object p1

    iput-object p1, v1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->productTypeE:Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    invoke-static {p0, v1, p2}, Lcom/android/thememanager/util/q;->n(Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/v9/UIProduct;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private J1()V
    .locals 7

    const/16 v0, 0x3c63

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "REQUEST_ENTRANCE_SOURCE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/android/thememanager/appwidget/WidgetUtils;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "widget"

    const-string v5, "value"

    const-string v6, "type"

    filled-new-array {v6, v4, v5, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "common_action"

    invoke-static {v4, v3}, Lj4/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const/4 v3, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v4, "widget_5"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_1
    const-string v4, "widget_4"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :pswitch_2
    const-string v4, "widget_3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_3
    const-string v4, "widget_2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :pswitch_4
    const-string v4, "widget_1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_1

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, v2}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->E1(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->F1(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->G1(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->H1(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->I1(Landroid/content/Intent;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x53661b0a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method private K1()V
    .locals 5

    const/16 v0, 0x3c62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->o:Lcom/android/thememanager/basemodule/privacy/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/privacy/e;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/privacy/e;-><init>()V

    iput-object v1, p0, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->o:Lcom/android/thememanager/basemodule/privacy/e;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->o:Lcom/android/thememanager/basemodule/privacy/e;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/privacy/e;->i()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->o:Lcom/android/thememanager/basemodule/privacy/e;

    new-instance v2, Lcom/android/thememanager/appwidget/WidgetRouterActivity$a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity$a;-><init>(Lcom/android/thememanager/appwidget/WidgetRouterActivity;)V

    invoke-virtual {p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->q1()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v4, v2, v3}, Lcom/android/thememanager/basemodule/privacy/e;->k(Lcom/android/thememanager/basemodule/ui/BaseActivity;ZLcom/android/thememanager/basemodule/privacy/a$a;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->J1()V

    goto :goto_0

    :cond_1
    const v1, 0x7f0e01f4

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->J1()V

    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x3c5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public n1()Z
    .locals 1

    const/16 v0, 0x3c61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/appwidget/WidgetRouterActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3c5e

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Z0()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/analysis/e;->J(Ljava/lang/String;)V

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v4

    const-class v5, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-virtual {v4, v5}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;

    invoke-interface {v4, p1}, Lcom/android/thememanager/basemodule/router/app/LaunchSourceAndKeyListenService;->p(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->B()V

    invoke-direct {p0}, Lcom/android/thememanager/appwidget/WidgetRouterActivity;->K1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/appwidget/WidgetRouterActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3c6a

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x3c60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
