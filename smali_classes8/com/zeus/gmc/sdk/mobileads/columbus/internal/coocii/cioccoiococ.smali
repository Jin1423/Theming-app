.class public abstract Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IResponseEntity;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final c222o2o2c2o:Ljava/lang/String; = "dcid"

.field protected static final c22o22co22i:Ljava/lang/String; = "bucketInfo"

.field private static final c2oicci2:Ljava/lang/String; = "com.android.vending"

.field public static final ccoc2oic:Ljava/lang/String; = "payload"

.field public static final cicc2iiccc:Ljava/lang/String; = "bidToken"

.field private static final cici2o2oo:Ljava/lang/String; = "configBucketId"

.field private static final cicic:Ljava/lang/String; = "appKey"

.field private static final ciii2coi2:Ljava/lang/String; = "ASE"

.field private static final coiic:Ljava/lang/String; = "sign"

.field private static final coiio2:Ljava/lang/String; = "com.xiaomi.mipicks"


# instance fields
.field protected c2oc2i:Landroid/content/Context;

.field private c2oc2o:Ljava/lang/String;

.field private cco22:Lorg/json/JSONObject;

.field protected cii2c2:Ljava/lang/String;

.field private cioccoiococ:Ljava/lang/String;

.field protected final coi222o222:J

.field protected final coo2iico:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coi222o222:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "url can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ciii2coi2()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coiic()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ASE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->ciii2coi2()Ljava/lang/String;

    move-result-object p1

    const-string v0, "response null"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IResponseEntity;

    move-result-object p1

    if-nez p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->ciii2coi2()Ljava/lang/String;

    move-result-object p1

    const-string v0, "response invalid"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    return-object p1

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IResponseEntity;->ciii2coi2()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-interface {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IResponseEntity;->coiic()I

    move-result p1

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->SERVER_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico(Ljava/lang/Object;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    return-object p1
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;->coi222o222()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicic;->coo2iico(Ljava/io/InputStream;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)V
    .locals 4

    if-nez p1, :cond_0

    .line 35
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->ciii2coi2()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HttpRequest is null, skip sign"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cioccoiococ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cioccoiococ:Ljava/lang/String;

    const-string v1, "appKey"

    invoke-virtual {p1, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->c2oc2o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->cco22()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2o:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c22o22co22i;->coo2iico(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 39
    const-string v1, "sign"

    invoke-virtual {p1, v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 40
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->ciii2coi2()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No appKey or appToken, maybe need one"

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected c2oc2i()Lorg/json/JSONObject;
    .locals 4

    const-string v0, "mimarketVersion"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    const-string v3, "com.xiaomi.mipicks"

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "googleplayVersion"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    const-string v3, "com.android.vending"

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "ASE"

    const-string v3, "buildAppVersionInfo"

    invoke-static {v2, v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v1
.end method

.method protected c2oc2o()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "os"

    const-string v2, "android"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "make"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cco22;->c2oc2i()Z

    move-result v1

    const-string v2, "isInter"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "model"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "device"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "androidVersion"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "miuiVersion"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getCustomizedRegion()Ljava/lang/String;

    move-result-object v1

    const-string v2, "customizedRegion"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getCotaCarrier()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cota"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getDeviceDensity(Landroid/content/Context;)F

    move-result v1

    float-to-int v1, v1

    const-string v2, "screenDensity"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    const-string v2, "screenWidth"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    const-string v2, "screenHeight"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getBatteryPower(Landroid/content/Context;)I

    move-result v1

    const-string v2, "power"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getSubscriberId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "carrierProvider"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getSystemAvailableMemorySize(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "availMem"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getAgreeTime(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "agreedTime"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getFontScale(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fontScale"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getBatteryTemperature(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "batteryTemperature"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method protected abstract cco22()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;
.end method

.method protected final cicic()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2ccocci;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2ccocci;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final cii2c2()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cco22:Lorg/json/JSONObject;

    return-object v0
.end method

.method protected cioccoiococ()Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->coi222o222()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onDeviceScore"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "ASE"

    const-string v3, "buildCommonContext"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method protected coi222o222()Lorg/json/JSONObject;
    .locals 4

    .line 11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    :try_start_0
    const-string v1, "packageName"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "version"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getAppVersionCode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 16
    const-string v2, "ASE"

    const-string v3, "buildAppInfo"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method protected abstract coiic()Ljava/lang/String;
.end method

.method protected abstract coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IResponseEntity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method protected final coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "TT;>;"
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/coo2iico;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/coo2iico;-><init>()V

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coo2iico;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    return-object p1
.end method

.method protected final coo2iico(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "TT;>;"
        }
    .end annotation

    .line 13
    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cco22:Lorg/json/JSONObject;

    .line 14
    new-instance p4, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/coo2iico;

    invoke-direct {p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/coo2iico;-><init>()V

    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coo2iico;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    return-object p1
.end method

.method protected final coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coo2iico;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coo2iico;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i<",
            "TT;>;"
        }
    .end annotation

    .line 15
    :try_start_0
    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    .line 16
    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cioccoiococ:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2o:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->cco22()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;

    move-result-object p2

    .line 19
    const-string p3, "isbase64"

    const-string p4, "false"

    invoke-virtual {p2, p3, p4}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)V

    .line 21
    invoke-virtual {p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 23
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->ciii2coi2()Ljava/lang/String;

    move-result-object p2

    const-string p3, "request exception"

    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    sget-object p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/NativeAdError;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/c2oc2i;

    move-result-object p1

    return-object p1
.end method

.method protected coo2iico()Lorg/json/JSONObject;
    .locals 4

    .line 54
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55
    :try_start_0
    const-string v1, "version"

    const-string v2, "3.5.1.4"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->getMediationVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 57
    const-string v1, "mediationVersion"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->getMediationVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    const-string v1, "dsVersion"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/dynamicstyle/AdDynamicStyle;->getDSLVersion()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 59
    :goto_1
    const-string v2, "ASE"

    const-string v3, "buildAdSdkInfo"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method protected coo2iico(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 3

    .line 41
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 42
    :try_start_0
    const-string v1, "gaid"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->c2oc2i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cco22()Z

    move-result v1

    if-nez v1, :cond_0

    .line 44
    const-string v1, "gu"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;->coo2iico()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    const-string v1, "isPersonalizedAdEnabled"

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cco22;->coi222o222(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 46
    const-string v1, "connectionType"

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cicc2iiccc;->coi222o222(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    const-string v1, "locale"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getLocale()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v1, "language"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string v1, "country"

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string v1, "ua"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getUserAgent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string v1, "serviceProvider"

    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getMCCMNC(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string p1, "gdprStr"

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getGdprContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 53
    :goto_1
    const-string v1, "ASE"

    const-string v2, "buildUserInfo"

    invoke-static {v1, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method protected coo2iico(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    const-string v1, "dcid"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    const-string p1, "configBucketId"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 11
    :goto_1
    const-string p2, "ASE"

    const-string v1, "buildBucketInfo"

    invoke-static {p2, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-object v0
.end method

.method protected coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    .line 25
    new-instance p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    .line 27
    iput-object p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    .line 28
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getInstallerPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    .line 29
    sget-boolean p3, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz p3, :cond_1

    const-string p3, "systemadsolution_globalnativestaging"

    goto :goto_0

    .line 30
    :cond_1
    const-string p3, "systemadsolution_globalnative"

    :goto_0
    iput-object p3, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    .line 31
    iget-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/cioccoiococ;->c2oc2i:Landroid/content/Context;

    invoke-static {p3, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Track success: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;->coo2iico()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ASE"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "payload"

    const-string v1, "bidToken"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/HttpRequest;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "buildBidRequestInfo failed"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ASE"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
