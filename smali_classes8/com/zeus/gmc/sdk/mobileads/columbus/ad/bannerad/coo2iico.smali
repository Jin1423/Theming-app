.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ<",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;",
        ">;"
    }
.end annotation


# static fields
.field private static final c2ccci2iii:Ljava/lang/String; = "v"

.field private static final c2ccocci:Ljava/lang/String; = "application/x-www-form-urlencoded;charset=UTF-8"

.field private static final c2cic2:Ljava/lang/String; = "context"

.field private static final cc2iiooocc2:Ljava/lang/String; = "impRequests"

.field private static final cc2o22co2c:Ljava/lang/String; = "clientInfo"

.field private static final ccci2:Ljava/lang/String; = "appsVersionInfo"

.field private static final ccoio:Ljava/lang/String; = "userInfo"

.field private static final ci22c2:Ljava/lang/String; = "3.1"

.field private static final ciiio2o:Ljava/lang/String; = "deviceInfo"

.field private static final ciiioc2ioc:Ljava/lang/String; = "BannerAdServer"

.field private static final cioiic:Ljava/lang/String; = "adSdkInfo"

.field private static final coocii:Ljava/lang/String; = "appInfo"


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
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "tagId"

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "adsCount"

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->adCount:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "context"

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->cicc2iiccc()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget v3, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->width:I

    if-lez v3, :cond_0

    iget v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->height:I

    if-lez v2, :cond_0

    const-string v2, "width"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "height"

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->height:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "BannerAdServer"

    const-string v3, "buildImpRequest exception:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method private cicc2iiccc()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mraidver:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "mraidver"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v1, v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->mediaExpIds:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "mediaExpIds"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v0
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

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ccoc2oic()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "userInfo"

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->cioc2:Landroid/content/Context;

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

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v2, v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "bucketInfo"

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

    iget-object v4, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->dcid:Ljava/lang/String;

    iget-object v3, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->bucketid:Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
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
    const-string v2, "BannerAdServer"

    const-string v3, "buildHttpRequest exception:"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method protected coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;
    .locals 0

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;

    move-result-object p1

    return-object p1
.end method

.method protected coiic()Ljava/lang/String;
    .locals 1

    const-string v0, "BannerAdServer"

    return-object v0
.end method

.method protected coiio2()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->cioc2:Landroid/content/Context;

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_KEY:Ljava/lang/String;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_SECRET:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IResponseEntity;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;

    move-result-object p1

    return-object p1
.end method

.method public coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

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
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "request banner ad"

    const-string v1, "BannerAdServer"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->cioc2:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->ciio2c:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;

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
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->coi222o222(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico(Ljava/lang/Object;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    .line 9
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 10
    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;

    iget v0, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2o:I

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

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;

    iget p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2o:I

    iput p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 15
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;-><init>(I)V

    iget-object p2, p2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdRequest;->tagId:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Ljava/lang/String;)V

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/coo2iico;->coiio2()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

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
