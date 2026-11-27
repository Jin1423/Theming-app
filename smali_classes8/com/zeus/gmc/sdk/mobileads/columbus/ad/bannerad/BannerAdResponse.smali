.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IResponseEntity;


# static fields
.field private static final GSON_CONTENT_VERSION:D = 1.0

.field private static final cco22:Ljava/lang/String; = "BannerAdResponse"

.field private static final cii2c2:Ljava/lang/String; = "adInfos"

.field private static final ciii2coi2:Ljava/lang/String; = "status"

.field private static final coiic:Ljava/lang/String; = "message"


# instance fields
.field private c2oc2i:Lorg/json/JSONObject;

.field public c2oc2o:I

.field private cioccoiococ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private coi222o222:Ljava/lang/String;

.field private coo2iico:I


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 5

    const-string v0, "BannerAdResponse"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coo2iico:I

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2o:I

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2i:Lorg/json/JSONObject;

    const-string p1, "status"

    invoke-virtual {v2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coo2iico:I

    if-nez p1, :cond_2

    const-string p1, "adInfos"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->cioccoiococ:Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coo2iico(Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->cioccoiococ:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2o:I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_0
    const-string v3, "invalid or empty ad !"

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2o:I

    if-eqz v3, :cond_1

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->ADINFO_IS_INVALID:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v3

    iput v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2o:I

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2i:Lorg/json/JSONObject;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->cioccoiococ:Ljava/util/List;

    const-string v1, "message"

    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coi222o222:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fetch ad failure: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coi222o222:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string p1, "Fetch ad failure, no error message."

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coo2iico:I

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2o:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "BannerAdResponse e : "

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result p1

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2o:I

    :cond_4
    :goto_4
    return-void
.end method

.method public static final coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;
    .locals 1

    .line 1
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->c2ic2icoi()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method protected cicc2iiccc()Ljava/lang/String;
    .locals 1

    const-string v0, "BannerAdResponse"

    return-object v0
.end method

.method public cicic()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->cioccoiococ:Ljava/util/List;

    return-object v0
.end method

.method public ciii2coi2()Z
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coo2iico:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public coi222o222()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coi222o222:Ljava/lang/String;

    return-object v0
.end method

.method public coiic()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->coo2iico:I

    return v0
.end method

.method public serialize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2i:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->c2oc2i:Lorg/json/JSONObject;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdResponse;->serialize()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
