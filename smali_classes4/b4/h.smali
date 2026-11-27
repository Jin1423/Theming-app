.class public Lb4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLjava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-static {p0, p1}, Lb4/h;->r(ZLjava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILjava/lang/String;Ljava/lang/String;ZLio/reactivex/k0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lb4/h;->t(ILjava/lang/String;Ljava/lang/String;ZLio/reactivex/k0;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/pay/bean/PayMethodsResult;
    .locals 0

    invoke-static {p0}, Lb4/h;->w(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/pay/bean/PayMethodsResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 0

    invoke-static {p0}, Lb4/h;->v(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 0

    invoke-static {p0}, Lb4/h;->s(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/android/thememanager/pay/iap/IapRequestParams;Lio/reactivex/k0;)V
    .locals 0

    invoke-static {p0, p1}, Lb4/h;->x(Lcom/android/thememanager/pay/iap/IapRequestParams;Lio/reactivex/k0;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;ZLjava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-static {p0, p1, p2}, Lb4/h;->u(Ljava/lang/String;ZLjava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public static h(Z)Lio/reactivex/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x1fd3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, ""

    invoke-static {v1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lb4/f;

    invoke-direct {v2, p0}, Lb4/f;-><init>(Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p0

    new-instance v1, Lb4/g;

    invoke-direct {v1}, Lb4/g;-><init>()V

    invoke-virtual {p0, v1}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p0

    new-instance v1, Lcom/android/thememanager/activity/detail/theme/c0;

    invoke-direct {v1}, Lcom/android/thememanager/activity/detail/theme/c0;-><init>()V

    invoke-virtual {p0, v1}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;ZI)Lio/reactivex/i0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI)",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/basemodule/router/pay/ProductState;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1fd4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lb4/e;

    invoke-direct {v1, p3, p0, p1, p2}, Lb4/e;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, Lio/reactivex/i0;->A(Lio/reactivex/m0;)Lio/reactivex/i0;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/thememanager/basemodule/router/pay/ProductState;
    .locals 2

    const/16 v0, 0x1fd5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lb4/h;->k(Ljava/lang/String;Z[Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NOT_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->UNKNOWN_EXCEPTION:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static varargs k(Ljava/lang/String;Z[Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/thememanager/network/exception/HttpStatusException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x1fcc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, p1, p2}, Lb4/h;->l(Ljava/lang/String;Z[Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "apiData"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static l(Ljava/lang/String;Z[Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 5

    const/16 v0, 0x1fce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->z7:Ljava/lang/String;

    const/16 v3, 0x21

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string v2, ","

    invoke-static {v2, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "productIds"

    invoke-virtual {v1, v2, p2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "productType"

    invoke-virtual {v1, p2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p0, "businessType"

    const-string p1, "SUBSCRIPTION"

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static m(Ljava/lang/String;[Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 5

    const/16 v0, 0x1fcd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->C7:Ljava/lang/String;

    const/16 v3, 0x21

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const/4 v2, 0x0

    aget-object p1, p1, v2

    const-string v2, "packId"

    invoke-virtual {v1, v2, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "productType"

    invoke-virtual {v1, p1, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 5

    const/16 v0, 0x1fcf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    if-eqz p5, :cond_0

    sget-object v2, La3/e;->q7:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v2, La3/e;->p7:Ljava/lang/String;

    :goto_0
    const/16 v3, 0x31

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "moduleId"

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "productId"

    invoke-virtual {v1, v2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    const-string p0, "MONTH_PAY"

    goto :goto_1

    :cond_2
    const-string p0, "COMMON"

    :goto_1
    const-string p5, "orderTypeEnum"

    invoke-virtual {v1, p5, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "packType"

    invoke-virtual {v1, p0, p3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "payChannelEnum"

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "methodCode"

    invoke-virtual {v1, p0, p4}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "email"

    invoke-virtual {v1, p0, p6}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p0, "priceInCent"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static o(Ljava/lang/String;Z)Lcom/thememanager/network/RequestUrl;
    .locals 4

    const/16 v0, 0x1fca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    if-eqz p1, :cond_0

    sget-object p1, La3/e;->F7:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, La3/e;->E7:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    sget-object v3, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, p1, v2, v3}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string p1, "apiVersion"

    const-string v2, "V2"

    invoke-virtual {v1, p1, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "productId"

    invoke-virtual {v1, p1, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static p(Z)Lcom/thememanager/network/RequestUrl;
    .locals 5

    const/16 v0, 0x1fcb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->G7:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    if-eqz p0, :cond_0

    const-string p0, "businessType"

    const-string v2, "SUBSCRIPTION"

    invoke-virtual {v1, p0, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static q(Lcom/android/thememanager/pay/iap/IapRequestParams;)Lcom/thememanager/network/RequestUrl;
    .locals 5

    const/16 v0, 0x1fd2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->r7:Ljava/lang/String;

    const/16 v3, 0x31

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    iget-object v2, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->productId:Ljava/lang/String;

    const-string v3, "productId"

    invoke-virtual {v1, v3, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "orderId"

    iget-object v3, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "payId"

    iget-object v3, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->payId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "payMethod"

    iget-object v3, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->payMethod:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "packType"

    iget-object v3, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->packType:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->status:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v1, v3, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "purchaseToken"

    iget-object v3, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->purchaseToken:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->payAmount:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "payAmount"

    invoke-virtual {v1, v3, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "payCurrency"

    iget-object v3, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->payCurrency:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->payTime:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, "payTime"

    invoke-virtual {v1, v2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static synthetic r(ZLjava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lb4/h;->p(Z)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic s(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic t(ILjava/lang/String;Ljava/lang/String;ZLio/reactivex/k0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/android/thememanager/basemodule/router/pay/ProductState;->NOT_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    invoke-static {p1, p2, p3}, Lb4/h;->j(Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/thememanager/basemodule/router/pay/ProductState;

    move-result-object v0

    sget-object v2, Lcom/android/thememanager/basemodule/router/pay/ProductState;->HAS_BOUGHT:Lcom/android/thememanager/basemodule/router/pay/ProductState;

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v2, 0x1f4

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    if-eqz v0, :cond_2

    invoke-interface {p4, v0}, Lio/reactivex/k0;->onSuccess(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    invoke-interface {p4, p0}, Lio/reactivex/k0;->onError(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method private static synthetic u(Ljava/lang/String;ZLjava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lb4/h;->o(Ljava/lang/String;Z)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic v(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    const-class v1, Lcom/android/thememanager/pay/bean/PayMethodsResult;

    invoke-virtual {v0, p0, v1}, Lcom/android/thememanager/basemodule/controller/online/g;->b(Lcom/thememanager/network/RequestUrl;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic w(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/pay/bean/PayMethodsResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;

    return-object p0
.end method

.method private static synthetic x(Lcom/android/thememanager/pay/iap/IapRequestParams;Lio/reactivex/k0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lb4/h;->q(Lcom/android/thememanager/pay/iap/IapRequestParams;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lio/reactivex/k0;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PayOnline"

    invoke-static {v0, p0}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lio/reactivex/k0;->onSuccess(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static y(Ljava/lang/String;Z)Lio/reactivex/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/pay/bean/PayMethodsResult;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1fd0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, ""

    invoke-static {v1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lb4/b;

    invoke-direct {v2, p0, p1}, Lb4/b;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p0

    new-instance p1, Lb4/c;

    invoke-direct {p1}, Lb4/c;-><init>()V

    invoke-virtual {p0, p1}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p0

    new-instance p1, Lcom/android/thememanager/activity/detail/theme/c0;

    invoke-direct {p1}, Lcom/android/thememanager/activity/detail/theme/c0;-><init>()V

    invoke-virtual {p0, p1}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object p0

    new-instance p1, Lb4/d;

    invoke-direct {p1}, Lb4/d;-><init>()V

    invoke-virtual {p0, p1}, Lio/reactivex/q;->w0(Lea/o;)Lio/reactivex/q;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static z(Lcom/android/thememanager/pay/iap/IapRequestParams;Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x1fd1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->packType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductPrice()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->payAmount:J

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getProductId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->productId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getMoneyInfo()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->payCurrency:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/pay/iap/IapRequestParams;->payMethod:Ljava/lang/String;

    new-instance p1, Lb4/a;

    invoke-direct {p1, p0}, Lb4/a;-><init>(Lcom/android/thememanager/pay/iap/IapRequestParams;)V

    invoke-static {p1}, Lio/reactivex/i0;->A(Lio/reactivex/m0;)Lio/reactivex/i0;

    move-result-object p0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/k1;->b(Lio/reactivex/i0;)Lio/reactivex/i0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
