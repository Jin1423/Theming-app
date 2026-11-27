.class public Lcom/android/thememanager/activity/StorageMigrationTipActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/activity/StorageMigrationTipActivity;->C1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/activity/StorageMigrationTipActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/activity/StorageMigrationTipActivity;->D1()Z

    move-result p0

    return p0
.end method

.method private static synthetic C1(Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p0, "Primary storage migration"

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/b3;->Q(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic D1()Z
    .locals 4

    new-instance v0, Lmiuix/appcompat/app/u$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1506a4

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    new-instance v2, Lcom/android/thememanager/activity/u;

    invoke-direct {v2}, Lcom/android/thememanager/activity/u;-><init>()V

    const v3, 0x7f15054f

    invoke-virtual {v0, v3, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    return v1
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x40fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/activity/StorageMigrationTipActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x40fa

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    new-instance v4, Lcom/android/thememanager/activity/t;

    invoke-direct {v4, p0}, Lcom/android/thememanager/activity/t;-><init>(Lcom/android/thememanager/activity/StorageMigrationTipActivity;)V

    invoke-virtual {p1, v4}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x40fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
