.class Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->f(La4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lea/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:La4/a;

.field final synthetic b:Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;La4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;

    iput-object p2, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->a:La4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 p1, 0x1f93

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;

    iget-object v0, v0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->f1()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;

    iget-object v0, v0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v0}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->E1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v2

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->a:La4/a;

    iget-object v3, v0, La4/a;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;

    iget-object v0, v0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v0}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->C1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;

    iget-object v0, v0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    invoke-static {v0}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->A1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    const-string v4, "click_pay"

    invoke-static/range {v1 .. v7}, Lcom/android/thememanager/basemodule/analysis/e;->L(Ljava/lang/String;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;

    iget-object v1, v0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->b:Lcom/android/thememanager/pay/activity/PaymentIapActivity;

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->a:La4/a;

    iget-object v0, v0, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a;->a:Lcom/android/thememanager/pay/PurchaseManager;

    invoke-static {v1, v2, v0}, Lcom/android/thememanager/pay/activity/PaymentIapActivity;->G1(Lcom/android/thememanager/pay/activity/PaymentIapActivity;La4/a;Lcom/android/thememanager/pay/PurchaseManager;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentIapActivity$a$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
