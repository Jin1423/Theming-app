.class public Lcom/market/sdk/o$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/market/sdk/q;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/market/sdk/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/market/sdk/o;


# direct methods
.method public constructor <init>(Lcom/market/sdk/o;Lcom/market/sdk/q;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/o$a;->c:Lcom/market/sdk/o;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/market/sdk/o$a;->a:Lcom/market/sdk/q;

    return-void
.end method

.method private c(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/market/sdk/b;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, "GetApps64Manager"

    if-nez p1, :cond_0

    const-string p1, "support64App json obj null"

    invoke-static {v2, p1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "support64App : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/market/sdk/utils/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v3, "apps"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "packageName"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "versionCode"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "versionName"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/market/sdk/b;

    invoke-direct {v7, v4, v5, v6}, Lcom/market/sdk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    return-object v0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse support64App error: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/market/sdk/utils/o;->k(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/market/sdk/utils/Connection;

    sget-object v0, Lcom/market/sdk/utils/Constants;->k:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/market/sdk/utils/Connection;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/market/sdk/utils/Connection$c;

    invoke-direct {v0, p1}, Lcom/market/sdk/utils/Connection$c;-><init>(Lcom/market/sdk/utils/Connection;)V

    sget v1, Lcom/market/sdk/utils/d;->q:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk"

    invoke-virtual {v0, v2, v1}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "os"

    sget-object v2, Lcom/market/sdk/utils/d;->r:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "la"

    invoke-static {}, Lcom/market/sdk/utils/d;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "co"

    invoke-static {}, Lcom/market/sdk/utils/d;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "lo"

    invoke-static {}, Lcom/market/sdk/utils/d;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "cpuArchitecture"

    invoke-static {}, Lcom/market/sdk/utils/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "model"

    invoke-static {}, Lcom/market/sdk/utils/d;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "device"

    invoke-static {}, Lcom/market/sdk/utils/d;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    invoke-static {}, Lcom/market/sdk/utils/d;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceType"

    invoke-virtual {v0, v2, v1}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "xiaomiSDKVersion"

    const-string v2, "11"

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    invoke-static {}, Lcom/market/sdk/utils/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/market/sdk/t$p;->I2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "xiaomiSDKVersionName"

    invoke-virtual {v0, v2, v1}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "miuiBigVersionName"

    invoke-static {}, Lcom/market/sdk/utils/d;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v1, "miuiBigVersionCode"

    invoke-static {}, Lcom/market/sdk/utils/d;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    sget-object v0, Lcom/market/sdk/utils/Connection$NetworkError;->OK:Lcom/market/sdk/utils/Connection$NetworkError;

    invoke-virtual {p1}, Lcom/market/sdk/utils/Connection;->n()Lcom/market/sdk/utils/Connection$NetworkError;

    move-result-object v1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/market/sdk/utils/Connection;->d()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/market/sdk/o$a;->c(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/market/sdk/o$a;->b:Ljava/util/List;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected b(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/market/sdk/o$a;->a:Lcom/market/sdk/q;

    iget-object v0, p0, Lcom/market/sdk/o$a;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/market/sdk/q;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/market/sdk/o$a;->a:Lcom/market/sdk/q;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/market/sdk/q;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/market/sdk/o$a;->a([Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/market/sdk/o$a;->b(Ljava/lang/Integer;)V

    return-void
.end method
