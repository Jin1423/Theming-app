.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;",
        ">;"
    }
.end annotation


# static fields
.field private static final c2ccci2iii:Ljava/lang/String; = "context"

.field private static final c2ccocci:Ljava/lang/String; = "application/x-www-form-urlencoded;charset=UTF-8"

.field private static final c2cic2:Ljava/lang/String; = "adSdkInfo"

.field private static final cc2iiooocc2:Ljava/lang/String; = "impRequests"

.field private static final cc2o22co2c:Ljava/lang/String; = "contentInfo"

.field private static final ccci2:Ljava/lang/String; = "appInfo"

.field private static final ccoio:Ljava/lang/String; = "userInfo"

.field private static final ci22c2:Ljava/lang/String; = "v"

.field private static final cicoic:Ljava/lang/String; = "3.1"

.field private static final ciiio2o:Ljava/lang/String; = "deviceInfo"

.field private static final ciiioc2ioc:Ljava/lang/String; = "NativeAdServer"

.field private static final cioiic:Ljava/lang/String; = "appsVersionInfo"

.field private static final coocii:Ljava/lang/String; = "clientInfo"


# instance fields
.field private ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

.field private cioc2:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private ccoc2oic()Lorg/json/JSONArray;
    .locals 11

    const-string v0, "context"

    const-string v1, "query"

    const-string v2, "adsCount"

    const-string v3, "tagId"

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v6, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget v6, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v6, v6, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->query:Ljava/lang/String;

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "pns"

    iget-object v8, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v8, v8, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->exceptPackages:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v7, v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mediaExpIds:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "mediaExpIds"

    if-eqz v7, :cond_0

    :try_start_1
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v7, v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->customMap:Ljava/util/Map;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v7, v7, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->customMap:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-direct {p0, v6}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->coo2iico(Lorg/json/JSONObject;)V

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->subTagIds:Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v5, v5, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->subTagIds:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v10, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v10, v10, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->query:Ljava/lang/String;

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v10, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v10, v10, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->subTagIdMediaExpIds:Ljava/util/Map;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v10, v10, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->subTagIdMediaExpIds:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_4
    const-string v1, "NativeAdServer"

    const-string v2, "buildImpRequest exception:"

    invoke-static {v1, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v4
.end method

.method private cicc2iiccc()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->categoryList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "category"

    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->categoryList:Ljava/util/List;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "NativeAdServer"

    const-string v3, "buildContentInfo exception:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method private coo2iico(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;->coo2iico(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;->coi222o222()V

    .line 21
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/cioccoiococ;->coo2iico()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 23
    const-string v1, "hisSku"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 24
    const-string v0, "NativeAdServer"

    const-string v1, "addSkuIds error"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected cco22()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;
    .locals 5

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;->POST:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest$Method;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "deviceInfo"

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2o()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "impRequests"

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ccoc2oic()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->categoryList:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "contentInfo"

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->cicc2iiccc()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "userInfo"

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->cioc2:Landroid/content/Context;

    invoke-virtual {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appInfo"

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coi222o222()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "appsVersionInfo"

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "adSdkInfo"

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "context"

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cioccoiococ()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "bucketInfo"

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v4, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    iget-object v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "clientInfo"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "v"

    const-string v2, "3.1"

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cii2c2:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;Ljava/lang/String;)V

    const-string v1, "Content-Type"

    const-string v2, "application/x-www-form-urlencoded;charset=UTF-8"

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coo2iico(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "NativeAdServer"

    const-string v3, "buildHttpRequest exception:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method protected coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;
    .locals 0

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;->coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    move-result-object p1

    return-object p1
.end method

.method protected coiic()Ljava/lang/String;
    .locals 1

    const-string v0, "NativeAdServer"

    return-object v0
.end method

.method protected coiio2()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->cioc2:Landroid/content/Context;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_KEY:Ljava/lang/String;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_SECRET:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IResponseEntity;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    move-result-object p1

    return-object p1
.end method

.method public coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    return-object p1
.end method

.method public coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;",
            "Ljava/lang/String;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "request native ad"

    const-string v1, "NativeAdServer"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->cioc2:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    .line 5
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cii2c2:Ljava/lang/String;

    .line 6
    iget-object p1, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/PreAdManager;->getAdInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 8
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico(Ljava/lang/Object;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    .line 9
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 10
    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    iget v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;->cco22:I

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v2

    if-ne v0, v2, :cond_0

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ad from the PreAdManager. tagId = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 13
    iput p3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->source:I

    .line 14
    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdResponse;->cco22:I

    iput p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 15
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(I)V

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Ljava/lang/String;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coi222o222;->coiio2()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cii2c2:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    :goto_0
    iput p2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->c2oc2i:I

    :cond_3
    return-object p1
.end method
