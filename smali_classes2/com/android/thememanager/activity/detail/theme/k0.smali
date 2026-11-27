.class public Lcom/android/thememanager/activity/detail/theme/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/controller/n;

.field private b:Lcom/android/thememanager/v9/data/parser/b;

.field private c:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field private d:Lcom/android/thememanager/basemodule/controller/online/g;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/controller/q;Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/activity/detail/theme/k0;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/k0;->a:Lcom/android/thememanager/basemodule/controller/n;

    new-instance p1, Lcom/android/thememanager/v9/data/parser/b;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/thememanager/v9/data/parser/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/k0;->b:Lcom/android/thememanager/v9/data/parser/b;

    new-instance p1, Lcom/android/thememanager/basemodule/controller/online/g;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/controller/online/g;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/activity/detail/theme/k0;->d:Lcom/android/thememanager/basemodule/controller/online/g;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/activity/detail/theme/k0;Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->s(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/thememanager/activity/detail/theme/k0;Landroid/util/Pair;)Lcom/android/thememanager/v9/model/UIResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->n(Landroid/util/Pair;)Lcom/android/thememanager/v9/model/UIResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/thememanager/activity/detail/theme/k0;Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->p(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;ILjava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/k0;->r(Ljava/lang/String;ILjava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;ILjava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/activity/detail/theme/k0;->o(Ljava/lang/String;ILjava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/android/thememanager/activity/detail/theme/k0;Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/model/ThemeDetailBelowInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->q(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/model/ThemeDetailBelowInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/util/Pair;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/activity/detail/theme/k0;->m(Landroid/util/Pair;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/android/thememanager/activity/detail/theme/k0;Lcom/thememanager/network/RequestUrl;)Landroid/util/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->l(Lcom/thememanager/network/RequestUrl;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/activity/detail/theme/k0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method private j(Lio/reactivex/i0;)Lio/reactivex/i0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/i0<",
            "TT;>;)",
            "Lio/reactivex/i0<",
            "TT;>;"
        }
    .end annotation

    const/16 v0, 0x41a1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->c1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->H0(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/b;->d()Lio/reactivex/h0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/i0;->y1(Lio/reactivex/h0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/i0;->M0()Lio/reactivex/i0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private static synthetic k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/basemodule/controller/online/f;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method private synthetic l(Lcom/thememanager/network/RequestUrl;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/k0;->d:Lcom/android/thememanager/basemodule/controller/online/g;

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/k0;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/g;->i(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static synthetic m(Landroid/util/Pair;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/f1;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Z

    move-result p0

    return p0
.end method

.method private synthetic n(Landroid/util/Pair;)Lcom/android/thememanager/v9/model/UIResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/k0;->d:Lcom/android/thememanager/basemodule/controller/online/g;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/thememanager/network/RequestUrl;

    iget-object v2, p0, Lcom/android/thememanager/activity/detail/theme/k0;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/g;->h(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/thememanager/activity/detail/theme/k0;->t(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/k0;->b:Lcom/android/thememanager/v9/data/parser/b;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/v9/data/parser/a;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/android/thememanager/v9/model/UIResult;

    iget-object v3, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->adTagIds:Ljava/util/List;

    iget-object v4, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->uuid:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->rewardProduct:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/v9/model/UIResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method private static synthetic o(Ljava/lang/String;ILjava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->l0(Ljava/lang/String;I)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method private synthetic p(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/k0;->d:Lcom/android/thememanager/basemodule/controller/online/g;

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/k0;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v0, p1, v1, v2}, Lcom/android/thememanager/basemodule/controller/online/g;->i(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;Ljava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    return-object p1
.end method

.method private synthetic q(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)Lcom/android/thememanager/model/ThemeDetailBelowInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIPage;->cards:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/k0;->b:Lcom/android/thememanager/v9/data/parser/b;

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/v9/data/parser/a;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/android/thememanager/model/ThemeDetailBelowInfo;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    iget-boolean p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    invoke-direct {v1, p1, v0}, Lcom/android/thememanager/model/ThemeDetailBelowInfo;-><init>(ZLjava/util/List;)V

    return-object v1
.end method

.method private static synthetic r(Ljava/lang/String;ILjava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->n0(Ljava/lang/String;I)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method private synthetic s(Lcom/thememanager/network/RequestUrl;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/activity/detail/theme/k0;->d:Lcom/android/thememanager/basemodule/controller/online/g;

    iget-object v1, p0, Lcom/android/thememanager/activity/detail/theme/k0;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-class v3, Lcom/android/thememanager/basemodule/model/v9/UIPage;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/android/thememanager/basemodule/controller/online/g;->j(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;ZLjava/lang/Class;)Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    move-result-object p1

    return-object p1
.end method

.method private t(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x419e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/o0;->c(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "apiData"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "extraInfo"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "themeDetail"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lcom/android/thememanager/basemodule/controller/online/e;

    iget-object v5, p0, Lcom/android/thememanager/activity/detail/theme/k0;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-direct {v4, v5}, Lcom/android/thememanager/basemodule/controller/online/e;-><init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/controller/online/e;->p(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/activity/detail/theme/k0;->a:Lcom/android/thememanager/basemodule/controller/n;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/android/thememanager/basemodule/controller/n;->C0(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v4, "hasRecommend"

    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    :goto_0
    move-object v3, v2

    goto :goto_1

    :catch_3
    move-exception v1

    goto :goto_0

    :cond_1
    move-object v3, v2

    goto :goto_2

    :goto_1
    const-string v4, "parse json exception"

    invoke-static {v4, v1}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method


# virtual methods
.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/v9/model/UIResult;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x419d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, ""

    invoke-static {v1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/d0;

    invoke-direct {v2, p1, p2, p3}, Lcom/android/thememanager/activity/detail/theme/d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/e0;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/e0;-><init>(Lcom/android/thememanager/activity/detail/theme/k0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/f0;

    invoke-direct {p2}, Lcom/android/thememanager/activity/detail/theme/f0;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/g0;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/g0;-><init>(Lcom/android/thememanager/activity/detail/theme/k0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/q;->w0(Lea/o;)Lio/reactivex/q;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->j(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public v(Ljava/lang/String;I)Lio/reactivex/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/model/ThemeDetailBelowInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x41a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, ""

    invoke-static {v1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/h0;

    invoke-direct {v2, p1, p2}, Lcom/android/thememanager/activity/detail/theme/h0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/i0;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/i0;-><init>(Lcom/android/thememanager/activity/detail/theme/k0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/c0;

    invoke-direct {p2}, Lcom/android/thememanager/activity/detail/theme/c0;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/j0;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/j0;-><init>(Lcom/android/thememanager/activity/detail/theme/k0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/q;->w0(Lea/o;)Lio/reactivex/q;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->j(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public w(Ljava/lang/String;I)Lio/reactivex/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/i0<",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x419f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, ""

    invoke-static {v1}, Lio/reactivex/i0;->q0(Ljava/lang/Object;)Lio/reactivex/i0;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/activity/detail/theme/a0;

    invoke-direct {v2, p1, p2}, Lcom/android/thememanager/activity/detail/theme/a0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/b0;

    invoke-direct {p2, p0}, Lcom/android/thememanager/activity/detail/theme/b0;-><init>(Lcom/android/thememanager/activity/detail/theme/k0;)V

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->s0(Lea/o;)Lio/reactivex/i0;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/activity/detail/theme/c0;

    invoke-direct {p2}, Lcom/android/thememanager/activity/detail/theme/c0;-><init>()V

    invoke-virtual {p1, p2}, Lio/reactivex/i0;->Z(Lea/r;)Lio/reactivex/q;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/q;->M1()Lio/reactivex/i0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/detail/theme/k0;->j(Lio/reactivex/i0;)Lio/reactivex/i0;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
