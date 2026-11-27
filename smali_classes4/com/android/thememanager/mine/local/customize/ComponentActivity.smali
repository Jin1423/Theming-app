.class public Lcom/android/thememanager/mine/local/customize/ComponentActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/mine/customizeActivity"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/mine/local/customize/ComponentActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/local/customize/ComponentActivity;->C1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/mine/local/customize/ComponentActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/local/customize/ComponentActivity;->D1(Landroid/view/View;)V

    return-void
.end method

.method private synthetic C1(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Lcom/android/thememanager/mine/local/customize/a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/local/customize/a;-><init>(Landroid/app/Activity;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private synthetic D1(Landroid/view/View;)V
    .locals 2

    const-string v0, "lambda$onCreate$1"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    new-instance p1, Lmiuix/appcompat/app/u$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/android/thememanager/mine/c$s;->q3:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    sget v0, Lcom/android/thememanager/mine/c$s;->r3:I

    new-instance v1, Lcom/android/thememanager/mine/local/customize/c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/local/customize/c;-><init>(Lcom/android/thememanager/mine/local/customize/ComponentActivity;)V

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 2

    const/16 v0, 0x26d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->V0:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x26d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "LocalTrackId_CustomizePage"

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/local/customize/ComponentActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x26d3

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/thememanager/mine/c$k;->T2:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v4, Lcom/android/thememanager/mine/local/customize/b;

    invoke-direct {v4, p0}, Lcom/android/thememanager/mine/local/customize/b;-><init>(Lcom/android/thememanager/mine/local/customize/ComponentActivity;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x26d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
