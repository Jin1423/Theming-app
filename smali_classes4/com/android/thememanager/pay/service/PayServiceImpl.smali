.class public Lcom/android/thememanager/pay/service/PayServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/router/pay/PayService;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/pay/payService"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;Ljava/lang/String;ZILm3/b;)V
    .locals 1

    const/16 v0, 0x1fae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1, p2, p3, p4}, Lb4/h;->i(Ljava/lang/String;Ljava/lang/String;ZI)Lio/reactivex/i0;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/pay/service/PayServiceImpl$a;

    invoke-direct {p2, p0, p5}, Lcom/android/thememanager/pay/service/PayServiceImpl$a;-><init>(Lcom/android/thememanager/pay/service/PayServiceImpl;Lm3/b;)V

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public H(ZLm3/a;)V
    .locals 2

    const/16 v0, 0x1faf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lb4/h;->h(Z)Lio/reactivex/i0;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/pay/service/PayServiceImpl$b;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/pay/service/PayServiceImpl$b;-><init>(Lcom/android/thememanager/pay/service/PayServiceImpl;Lm3/a;)V

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->a(Lio/reactivex/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Landroid/app/Activity;Landroidx/activity/result/g;Landroid/os/Bundle;)V
    .locals 3

    const/16 v0, 0x1fad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->openPaymentInIap:Z

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->k()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "debug_use_iap"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lo3/h;->k(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lcom/android/thememanager/pay/iap/PayBillingClient;->sInstance:Lcom/android/thememanager/pay/iap/PayBillingClient;

    invoke-virtual {v1}, Lcom/android/thememanager/pay/iap/PayBillingClient;->init()V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2, v1}, Landroidx/activity/result/g;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0x1fac

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
