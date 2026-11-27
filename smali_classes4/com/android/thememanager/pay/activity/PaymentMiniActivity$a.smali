.class Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/pay/activity/PaymentMiniActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/pay/bean/PayMethodsResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Lcom/android/thememanager/pay/activity/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;-><init>(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/pay/bean/PayMethodsResult;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/pay/bean/PayMethodsResult;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x1fa4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->c2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayMethodsResult;->getPCent()I

    move-result v2

    invoke-static {v1, v2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->Y1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayMethodsResult;->getCcy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->W1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->S1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)I

    move-result v1

    if-gtz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->O1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->S1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->O1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v2}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->P1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/pay/bean/PayMethodsResult;->translatePayItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->R1(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->i2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->h2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p1, 0x1fa5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {v0}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->i2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2

    const/16 v0, 0x1fa3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    iget-object p1, p0, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a:Lcom/android/thememanager/pay/activity/PaymentMiniActivity;

    invoke-static {p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity;->g2(Lcom/android/thememanager/pay/activity/PaymentMiniActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param

    check-cast p1, Lcom/android/thememanager/pay/bean/PayMethodsResult;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/pay/activity/PaymentMiniActivity$a;->a(Lcom/android/thememanager/pay/bean/PayMethodsResult;)V

    return-void
.end method
