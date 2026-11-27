.class Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/pay/PurchaseManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/pay/activity/PaymentMiniActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:Lcom/android/thememanager/pay/PurchaseManager;

.field final synthetic b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Lcom/android/thememanager/pay/PurchaseManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->a:Lcom/android/thememanager/pay/PurchaseManager;

    return-void
.end method

.method public static synthetic g(Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;La4/a;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->h(La4/a;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic h(La4/a;Ljava/lang/Boolean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->a2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    iget-object p2, p1, La4/a;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p1, La4/a;->g:Ljava/lang/String;

    const-string v0, "http"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    iget-object v0, p1, La4/a;->g:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->e2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/thememanager/basemodule/config/RemoteConfig;->openPaymentInBrowser:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    iget-object v0, p1, La4/a;->g:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->d2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    iget-object v0, p1, La4/a;->g:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->f2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    const/16 v0, 0x3ea

    invoke-static {p2, v0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;I)V

    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    iget-object v0, p1, La4/a;->d:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Z1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->U1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->T1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/thememanager/basemodule/analysis/l;->h(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;)Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Q1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ORDER"

    invoke-static {v2, v0, p2, v1}, Lcom/android/thememanager/basemodule/analysis/l;->u(Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/model/v9/TrackIdInfo;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->T1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    iget-object v2, p1, La4/a;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->M1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v6

    const-string v3, "click_pay"

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    const/4 p2, 0x1

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcom/android/thememanager/pay/b;->a(Landroid/app/Activity;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->T1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v1

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->M1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    const-string v3, "fail"

    invoke-static/range {v0 .. v6}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 9

    const/16 v0, 0x1f72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->a2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->T1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    const-string v1, "orderId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->M1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v8

    const-string v5, "success"

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    const/16 v1, 0x3e9

    invoke-static {p1, v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->X1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;I)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->b2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 1

    const/16 v0, 0x1f70

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 8

    const/16 v0, 0x1f75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->sd:Ljava/lang/String;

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

    const/16 v1, -0xc

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    const/16 p2, 0x3e9

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1, p1, p2}, Lcom/android/thememanager/pay/b;->a(Landroid/app/Activity;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->T1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->M1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v7

    const-string v3, ""

    const-string v4, "fail"

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->a2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Lcom/android/thememanager/pay/PurchaseManager$PurchaseStep;)V
    .locals 0

    const/16 p1, 0x1f71

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(ILjava/lang/String;)V
    .locals 8

    const/16 v0, 0x1f73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->sd:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1, p1, p2}, Lcom/android/thememanager/pay/b;->a(Landroid/app/Activity;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->T1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->V1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->M1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->V0()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->N1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/pay/bean/PayItem;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayItem;->getPayMethodCode()Ljava/lang/String;

    move-result-object v7

    const-string v4, "fail"

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->a2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(La4/a;)V
    .locals 4

    const/16 v0, 0x1f74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->L1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->j2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v3}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->T1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/n;->u0(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;)Lio/reactivex/z;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/pay/activity/l;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/pay/activity/l;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;La4/a;)V

    invoke-virtual {v1, v2}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$b;->b:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
