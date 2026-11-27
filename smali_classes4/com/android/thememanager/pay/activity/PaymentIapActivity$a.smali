.class Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/pay/PurchaseManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/pay/activity/PaymentIapActivity;->J1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/pay/PurchaseManager;

.field final synthetic b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/pay/activity/PaymentIapActivity;Lcom/android/thememanager/pay/PurchaseManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    iput-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->a:Lcom/android/thememanager/pay/PurchaseManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x1f96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->E1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    const-string v1, "orderId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->C1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v5, "success"

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->H1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onPurchaseSuccessful"

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Iap"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/pay/iap/IapRequestParams;

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->E1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    const-string v2, "IAP"

    invoke-static {p1, v1, v2}, Lb4/h;->z(Lcom/android/thememanager/pay/iap/IapRequestParams;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    const/16 v1, 0x3ec

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->F1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 1

    const/16 v0, 0x1f94

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x1f99

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->H1()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreateOrderFailed errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " errorMsg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->E1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->C1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->A1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v4, ""

    const-string v5, "fail"

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0xc

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    const/16 p2, 0x3ec

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1, p1, p2}, Lcom/android/thememanager/pay/b;->a(Landroid/app/Activity;ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->F1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;)V
    .locals 2

    const/16 v0, 0x1f95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;->SHOW_DIALOG:Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->D1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x1f97

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->H1()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPurchaseFailed errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " errorMsg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->E1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->C1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->A1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const-string v4, ""

    const-string v5, "fail"

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0xe

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1, p1, p2}, Lcom/android/thememanager/pay/b;->a(Landroid/app/Activity;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->F1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(La4/a;)V
    .locals 4

    const/16 v0, 0x1f98

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->H1()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCreateOrderFinish"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, La4/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->B1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v2}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->I1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v3}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->E1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/n;->u0(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;-><init>(Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;La4/a;)V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
