.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2o:Ljava/lang/String; = "ConfigServer"

.field private static final cco22:I = 0x5a0

.field private static volatile cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;


# instance fields
.field private c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private cioccoiococ:Lokhttp3/f;

.field private coi222o222:I

.field private coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;

    invoke-direct {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coi222o222;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cioccoiococ:Lokhttp3/f;

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    return-void
.end method

.method static synthetic c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coi222o222:I

    return p0
.end method

.method public static cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;
    .locals 2

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    invoke-direct {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;-><init>()V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cii2c2:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    return-object v0
.end method

.method private coi222o222()V
    .locals 4

    .line 2
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/module/network/coo2iico;->cioccoiococ()Lokhttp3/z;

    move-result-object v0

    .line 3
    new-instance v1, Lokhttp3/a0$a;

    invoke-direct {v1}, Lokhttp3/a0$a;-><init>()V

    .line 4
    const-string v2, "AD-Accept-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Lokhttp3/a0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/a0$a;

    .line 5
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ccci2/cioccoiococ;->cco22()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/a0$a;->B(Ljava/lang/String;)Lokhttp3/a0$a;

    .line 6
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico()Lokhttp3/b0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/a0$a;->r(Lokhttp3/b0;)Lokhttp3/a0$a;

    .line 7
    invoke-virtual {v1}, Lokhttp3/a0$a;->b()Lokhttp3/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cioccoiococ:Lokhttp3/f;

    invoke-interface {v0, v1}, Lokhttp3/e;->e2(Lokhttp3/f;)V

    return-void
.end method

.method static synthetic coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coi222o222()V

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coi222o222:I

    return p1
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;)Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    return-object p0
.end method

.method private coo2iico()Lokhttp3/b0;
    .locals 4

    .line 42
    new-instance v0, Lokhttp3/r$a;

    invoke-direct {v0}, Lokhttp3/r$a;-><init>()V

    .line 43
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "d"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 44
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getRegion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 45
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getLocale()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "l"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 46
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getAppVersion(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "apv"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 47
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getIncremenatalVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mv"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 48
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getSystemBuild()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mvt"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 49
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->c2oc2i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gaid"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 50
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coo2iico;->cco22()Z

    move-result v1

    if-nez v1, :cond_0

    .line 51
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;->coo2iico()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gu"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 52
    :cond_0
    const-string v1, "."

    const-string v2, ""

    const-string v3, "3.5.1.4"

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "asv"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 53
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->APP_KEY:Ljava/lang/String;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mt"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 54
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getOMVersion()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "om"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 55
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getInstance()Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "md5"

    invoke-virtual {v0, v2, v1}, Lokhttp3/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/r$a;

    .line 56
    invoke-virtual {v0}, Lokhttp3/r$a;->c()Lokhttp3/r;

    move-result-object v0

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-virtual {v0}, Lokhttp3/r;->w()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 59
    invoke-virtual {v0, v2}, Lokhttp3/r;->t(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Lokhttp3/r;->u(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico(Ljava/lang/String;)V

    return-void
.end method

.method private coo2iico(Ljava/lang/String;)V
    .locals 4

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColumbusConfig response : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfigServer"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    const-string p1, "ColumbusConfig: response is empty!"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_0

    .line 7
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    const-string p1, "code"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    const-string v2, "message"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ColumbusConfig: code : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " message : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveLastClockTime()V

    .line 12
    const-string p1, "md5"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 14
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveMd5(Ljava/lang/String;)V

    .line 15
    :cond_2
    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_3

    .line 16
    const-string p1, "ColumbusConfig: configObject is null"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_3
    const-string v0, "om_js"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 19
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveOMJS(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    :cond_4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->save(Ljava/lang/String;)V

    .line 22
    const-string v0, "interval"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 23
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveConfigInterval(I)V

    .line 24
    const-string v0, "pubsub_interval"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 25
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coo2iico(Landroid/content/Context;I)V

    .line 26
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->savePubSubInterval(I)V

    .line 27
    const-string v0, "adsense"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 28
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico(Lorg/json/JSONObject;)V

    .line 29
    const-string v0, "cache"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cache = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_5

    return-void

    .line 31
    :cond_5
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    const-string v3, "allowLocalAd"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveAllowLocalAd(Z)V

    .line 32
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    const-string v3, "expTime"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveExpTime(I)V

    .line 33
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    const-string v3, "tagIdCacheInfo"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveTagIdCacheInfo(Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    const-string v3, "localAdSrc"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveAllowLocalAdSource(I)V

    .line 35
    const-string v0, "positionConfig"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 36
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->savePositionConfig(Ljava/lang/String;)V

    .line 37
    :cond_6
    const-string v0, "interstitialStyle"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 38
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveLocalConfig(Ljava/lang/String;)V

    .line 39
    :cond_7
    const-string v0, "sku_unique"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    .line 40
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->coo2iico:Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;

    invoke-virtual {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/remote/ConfigCache;->saveSkuMaxNum(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 41
    :goto_0
    const-string v0, "ColumbusConfig: parseResponse exception : "

    invoke-static {v1, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public c2oc2i()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coo2iico;

    const-string v2, "ConfigServer"

    const-string v3, "create none webview banner"

    invoke-direct {v1, p0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
