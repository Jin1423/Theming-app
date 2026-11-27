.class public Lcom/market/sdk/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "CheckUpdateAsyncTask"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/market/sdk/c0$e;

.field private c:Lcom/market/sdk/d0;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/market/sdk/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/market/sdk/d0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/market/sdk/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/market/sdk/d;->c:Lcom/market/sdk/d0;

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "screenSize"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/market/sdk/utils/d;->h:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/market/sdk/utils/d;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resolution"

    sget-object v2, Lcom/market/sdk/utils/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "density"

    sget v2, Lcom/market/sdk/utils/d;->k:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "touchScreen"

    sget v2, Lcom/market/sdk/utils/d;->l:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "glEsVersion"

    sget-object v2, Lcom/market/sdk/utils/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "feature"

    sget-object v2, Lcom/market/sdk/utils/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "library"

    sget-object v2, Lcom/market/sdk/utils/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "glExtension"

    sget-object v2, Lcom/market/sdk/utils/d;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk"

    sget v2, Lcom/market/sdk/utils/d;->q:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "version"

    sget-object v2, Lcom/market/sdk/utils/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "release"

    sget-object v2, Lcom/market/sdk/utils/d;->s:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method private d(Lorg/json/JSONObject;)Lcom/market/sdk/c0$e;
    .locals 3

    const-string v0, "CheckUpdateAsyncTask"

    if-nez p1, :cond_0

    const-string p1, "update info json obj null"

    invoke-static {v0, p1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-boolean v1, Lcom/market/sdk/utils/o;->b:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateInfo : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/market/sdk/utils/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/market/sdk/c0$e;

    invoke-direct {v0}, Lcom/market/sdk/c0$e;-><init>()V

    const-string v1, "host"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/market/sdk/c0$e;->a:Ljava/lang/String;

    const-string v1, "fitness"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/market/sdk/c0$e;->c:I

    const-string v1, "source"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/market/sdk/c0$e;->b:I

    const-string v1, "updateLog"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/market/sdk/c0$e;->d:Ljava/lang/String;

    const-string v1, "versionCode"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/market/sdk/c0$e;->e:I

    const-string v1, "versionName"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/market/sdk/c0$e;->f:Ljava/lang/String;

    const-string v1, "apk"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/market/sdk/c0$e;->g:Ljava/lang/String;

    const-string v1, "apkHash"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/market/sdk/c0$e;->h:Ljava/lang/String;

    const-string v1, "apkSize"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/market/sdk/c0$e;->i:J

    const-string v1, "matchLanguage"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/market/sdk/c0$e;->m:Z

    sget-boolean v1, Lcom/market/sdk/c0;->f:Z

    if-eqz v1, :cond_2

    const-string v1, "diffFile"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/market/sdk/c0$e;->j:Ljava/lang/String;

    const-string v1, "diffFileHash"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/market/sdk/c0$e;->k:Ljava/lang/String;

    const-string v1, "diffFileSize"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/market/sdk/c0$e;->l:J

    :cond_2
    return-object v0
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    iget-object v0, p0, Lcom/market/sdk/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/market/sdk/utils/o;->k(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/market/sdk/utils/o;->u(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/market/sdk/c0;->e:Z

    if-eqz v2, :cond_2

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v2, 0x0

    aget-object p1, p1, v2

    invoke-static {v0, p1}, Lcom/market/sdk/c0;->o(Landroid/content/Context;Ljava/lang/String;)Lcom/market/sdk/s;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v3, Lcom/market/sdk/utils/Connection;

    sget-object v4, Lcom/market/sdk/utils/Constants;->j:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/market/sdk/utils/Connection;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/market/sdk/utils/Connection$c;

    invoke-direct {v4, v3}, Lcom/market/sdk/utils/Connection$c;-><init>(Lcom/market/sdk/utils/Connection;)V

    const-string v5, "info"

    invoke-direct {p0}, Lcom/market/sdk/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v5, "packageName"

    iget-object v6, p1, Lcom/market/sdk/s;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p1, Lcom/market/sdk/s;->c:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "versionCode"

    invoke-virtual {v4, v6, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v5, "signature"

    iget-object p1, p1, Lcom/market/sdk/s;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, p1}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    sget p1, Lcom/market/sdk/utils/d;->q:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v5, "sdk"

    invoke-virtual {v4, v5, p1}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "os"

    sget-object v5, Lcom/market/sdk/utils/d;->r:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "la"

    invoke-static {}, Lcom/market/sdk/utils/d;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "co"

    invoke-static {}, Lcom/market/sdk/utils/d;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "lo"

    invoke-static {}, Lcom/market/sdk/utils/d;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "androidId"

    sget-object v5, Lcom/market/sdk/utils/d;->t:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "device"

    invoke-static {}, Lcom/market/sdk/utils/d;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    invoke-static {}, Lcom/market/sdk/utils/d;->k()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v5, "deviceType"

    invoke-virtual {v4, v5, p1}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "cpuArchitecture"

    invoke-static {}, Lcom/market/sdk/utils/d;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "model"

    invoke-static {}, Lcom/market/sdk/utils/d;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "xiaomiSDKVersion"

    const-string v5, "11"

    invoke-virtual {v4, p1, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/market/sdk/t$p;->I2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "xiaomiSDKVersionName"

    invoke-virtual {v4, v0, p1}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    sget-boolean p1, Lcom/market/sdk/c0;->m:Z

    if-eqz p1, :cond_4

    const-string p1, "1"

    goto :goto_0

    :cond_4
    const-string p1, "0"

    :goto_0
    const-string v0, "debug"

    invoke-virtual {v4, v0, p1}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "miuiBigVersionName"

    invoke-static {}, Lcom/market/sdk/utils/d;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string p1, "miuiBigVersionCode"

    invoke-static {}, Lcom/market/sdk/utils/d;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    sget-object p1, Lcom/market/sdk/c0;->n:Lcom/market/sdk/AbTestIdentifier;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ext_abTestIdentifier"

    invoke-virtual {v4, v0, p1}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    sget-object p1, Lcom/market/sdk/utils/Connection$NetworkError;->OK:Lcom/market/sdk/utils/Connection$NetworkError;

    invoke-virtual {v3}, Lcom/market/sdk/utils/Connection;->n()Lcom/market/sdk/utils/Connection$NetworkError;

    move-result-object v0

    if-ne p1, v0, :cond_6

    invoke-virtual {v3}, Lcom/market/sdk/utils/Connection;->d()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/market/sdk/d;->d(Lorg/json/JSONObject;)Lcom/market/sdk/c0$e;

    move-result-object p1

    iput-object p1, p0, Lcom/market/sdk/d;->b:Lcom/market/sdk/c0$e;

    if-eqz p1, :cond_6

    const-string v0, "CheckUpdateAsyncTask"

    invoke-virtual {p1}, Lcom/market/sdk/c0$e;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/market/sdk/utils/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/market/sdk/d;->b:Lcom/market/sdk/c0$e;

    iget p1, p1, Lcom/market/sdk/c0$e;->c:I

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v1
.end method

.method protected c(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/market/sdk/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/market/sdk/a0;

    invoke-direct {v0}, Lcom/market/sdk/a0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/market/sdk/d;->b:Lcom/market/sdk/c0$e;

    iget-object v2, v1, Lcom/market/sdk/c0$e;->d:Ljava/lang/String;

    iput-object v2, v0, Lcom/market/sdk/a0;->a:Ljava/lang/String;

    iget v2, v1, Lcom/market/sdk/c0$e;->e:I

    iput v2, v0, Lcom/market/sdk/a0;->c:I

    iget-object v2, v1, Lcom/market/sdk/c0$e;->f:Ljava/lang/String;

    iput-object v2, v0, Lcom/market/sdk/a0;->b:Ljava/lang/String;

    iget-wide v2, v1, Lcom/market/sdk/c0$e;->i:J

    iput-wide v2, v0, Lcom/market/sdk/a0;->e:J

    iget-object v2, v1, Lcom/market/sdk/c0$e;->h:Ljava/lang/String;

    iput-object v2, v0, Lcom/market/sdk/a0;->f:Ljava/lang/String;

    iget-wide v2, v1, Lcom/market/sdk/c0$e;->l:J

    iput-wide v2, v0, Lcom/market/sdk/a0;->g:J

    iget-object v2, v1, Lcom/market/sdk/c0$e;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/market/sdk/c0$e;->g:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/market/sdk/utils/Connection;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/market/sdk/a0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/market/sdk/d;->b:Lcom/market/sdk/c0$e;

    iget-boolean v1, v1, Lcom/market/sdk/c0$e;->m:Z

    iput-boolean v1, v0, Lcom/market/sdk/a0;->h:Z

    :cond_1
    iget-object v1, p0, Lcom/market/sdk/d;->c:Lcom/market/sdk/d0;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1, v0}, Lcom/market/sdk/d0;->b(ILcom/market/sdk/a0;)V

    :cond_2
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/market/sdk/d;->a([Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/market/sdk/d;->c(Ljava/lang/Integer;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    sget-boolean v0, Lcom/market/sdk/c0;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/market/sdk/Patcher;->b()Z

    move-result v0

    sput-boolean v0, Lcom/market/sdk/c0;->f:Z

    :cond_0
    return-void
.end method
