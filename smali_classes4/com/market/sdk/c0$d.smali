.class Lcom/market/sdk/c0$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/market/sdk/c0$d$b;
    }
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/market/sdk/c0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/market/sdk/c0$d;-><init>()V

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    invoke-static {}, Lcom/market/sdk/c0$d;->f()Z

    move-result v0

    return v0
.end method

.method static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/market/sdk/c0$d;->i()V

    return-void
.end method

.method private static d(Ljava/lang/Long;)I
    .locals 3

    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method private e()Ljava/lang/String;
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

.method private static f()Z
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    const-string v2, "sdkBeginTime"

    invoke-static {v2, v1}, Lcom/market/sdk/utils/PrefUtils;->f(Ljava/lang/String;[Lcom/market/sdk/utils/PrefUtils$PrefFile;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xf731400

    cmp-long v1, v3, v1

    const/4 v2, 0x1

    if-gez v1, :cond_3

    new-array v1, v0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    const-string v3, "sdkWindowLastShowTime"

    invoke-static {v3, v1}, Lcom/market/sdk/utils/PrefUtils;->f(Ljava/lang/String;[Lcom/market/sdk/utils/PrefUtils$PrefFile;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0x1499700

    cmp-long v4, v6, v4

    if-gez v4, :cond_0

    return v0

    :cond_0
    new-array v4, v0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    const-string v5, "sdkWindowShowTimes"

    invoke-static {v5, v4}, Lcom/market/sdk/utils/PrefUtils;->d(Ljava/lang/String;[Lcom/market/sdk/utils/PrefUtils$PrefFile;)I

    move-result v4

    const/4 v6, 0x2

    if-ge v4, v6, :cond_1

    add-int/2addr v4, v2

    new-array v1, v0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {v5, v4, v1}, Lcom/market/sdk/utils/PrefUtils;->p(Ljava/lang/String;I[Lcom/market/sdk/utils/PrefUtils$PrefFile;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-array v0, v0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {v3, v4, v5, v0}, Lcom/market/sdk/utils/PrefUtils;->r(Ljava/lang/String;J[Lcom/market/sdk/utils/PrefUtils$PrefFile;)V

    return v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/market/sdk/c0$d;->d(Ljava/lang/Long;)I

    move-result v4

    invoke-static {v1}, Lcom/market/sdk/c0$d;->d(Ljava/lang/Long;)I

    move-result v1

    if-eq v4, v1, :cond_2

    new-array v1, v0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {v5, v2, v1}, Lcom/market/sdk/utils/PrefUtils;->p(Ljava/lang/String;I[Lcom/market/sdk/utils/PrefUtils$PrefFile;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-array v0, v0, [Lcom/market/sdk/utils/PrefUtils$PrefFile;

    invoke-static {v3, v4, v5, v0}, Lcom/market/sdk/utils/PrefUtils;->r(Ljava/lang/String;J[Lcom/market/sdk/utils/PrefUtils$PrefFile;)V

    return v2

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method private h(Lorg/json/JSONObject;)Lcom/market/sdk/c0$e;
    .locals 3

    const-string v0, "MarketUpdateAgent"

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

.method private static i()V
    .locals 4

    invoke-static {}, Lcom/market/sdk/c0;->f()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "MarketUpdateAgent"

    const-string v1, "activity not running!"

    invoke-static {v0, v1}, Lcom/market/sdk/utils/h;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lmiuix/appcompat/app/u$a;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_2

    sget v2, Lcom/market/sdk/t$q;->g:I

    goto :goto_0

    :cond_2
    sget v2, Lcom/market/sdk/t$q;->f:I

    :goto_0
    invoke-direct {v1, v0, v2}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/market/sdk/t$p;->O5:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v0

    iget-object v0, v0, Lcom/market/sdk/c0$e;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    sget v0, Lcom/market/sdk/t$p;->M5:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v2, Lcom/market/sdk/t$p;->N5:I

    new-instance v3, Lcom/market/sdk/c0$d$a;

    invoke-direct {v3}, Lcom/market/sdk/c0$d$a;-><init>()V

    invoke-virtual {v0, v2, v3}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    return-void
.end method


# virtual methods
.method protected varargs c([Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    invoke-static {}, Lcom/market/sdk/c0;->f()Ljava/lang/ref/WeakReference;

    move-result-object v0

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

    invoke-static {p1}, Lcom/market/sdk/c0;->h(Lcom/market/sdk/s;)Lcom/market/sdk/s;

    invoke-static {}, Lcom/market/sdk/c0;->g()Lcom/market/sdk/s;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lcom/market/sdk/utils/Connection;

    sget-object v3, Lcom/market/sdk/utils/Constants;->j:Ljava/lang/String;

    invoke-direct {p1, v3}, Lcom/market/sdk/utils/Connection;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/market/sdk/utils/Connection$c;

    invoke-direct {v3, p1}, Lcom/market/sdk/utils/Connection$c;-><init>(Lcom/market/sdk/utils/Connection;)V

    const-string v4, "info"

    invoke-direct {p0}, Lcom/market/sdk/c0$d;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    invoke-static {}, Lcom/market/sdk/c0;->g()Lcom/market/sdk/s;

    move-result-object v4

    iget-object v4, v4, Lcom/market/sdk/s;->a:Ljava/lang/String;

    const-string v5, "packageName"

    invoke-virtual {v3, v5, v4}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/market/sdk/c0;->g()Lcom/market/sdk/s;

    move-result-object v5

    iget v5, v5, Lcom/market/sdk/s;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "versionCode"

    invoke-virtual {v3, v5, v4}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    invoke-static {}, Lcom/market/sdk/c0;->g()Lcom/market/sdk/s;

    move-result-object v4

    iget-object v4, v4, Lcom/market/sdk/s;->e:Ljava/lang/String;

    const-string v5, "signature"

    invoke-virtual {v3, v5, v4}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    sget v4, Lcom/market/sdk/utils/d;->q:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sdk"

    invoke-virtual {v3, v5, v4}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v4, "os"

    sget-object v5, Lcom/market/sdk/utils/d;->r:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v4, "la"

    invoke-static {}, Lcom/market/sdk/utils/d;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v4, "co"

    invoke-static {}, Lcom/market/sdk/utils/d;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v4, "lo"

    invoke-static {}, Lcom/market/sdk/utils/d;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v4, "device"

    invoke-static {}, Lcom/market/sdk/utils/d;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    invoke-static {}, Lcom/market/sdk/utils/d;->k()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "deviceType"

    invoke-virtual {v3, v5, v4}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v4, "cpuArchitecture"

    invoke-static {}, Lcom/market/sdk/utils/d;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v4, "model"

    invoke-static {}, Lcom/market/sdk/utils/d;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v4, "xiaomiSDKVersion"

    const-string v5, "11"

    invoke-virtual {v3, v4, v5}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/market/sdk/t$p;->I2:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "xiaomiSDKVersionName"

    invoke-virtual {v3, v4, v0}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    sget-boolean v0, Lcom/market/sdk/c0;->m:Z

    if-eqz v0, :cond_4

    const-string v0, "1"

    goto :goto_0

    :cond_4
    const-string v0, "0"

    :goto_0
    const-string v4, "debug"

    invoke-virtual {v3, v4, v0}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v0, "miuiBigVersionName"

    invoke-static {}, Lcom/market/sdk/utils/d;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    const-string v0, "miuiBigVersionCode"

    invoke-static {}, Lcom/market/sdk/utils/d;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    sget-object v0, Lcom/market/sdk/c0;->n:Lcom/market/sdk/AbTestIdentifier;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ext_abTestIdentifier"

    invoke-virtual {v3, v4, v0}, Lcom/market/sdk/utils/Connection$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/market/sdk/utils/Connection$c;

    sget-object v0, Lcom/market/sdk/utils/Connection$NetworkError;->OK:Lcom/market/sdk/utils/Connection$NetworkError;

    invoke-virtual {p1}, Lcom/market/sdk/utils/Connection;->n()Lcom/market/sdk/utils/Connection$NetworkError;

    move-result-object v3

    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, Lcom/market/sdk/utils/Connection;->d()Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/market/sdk/c0$d;->h(Lorg/json/JSONObject;)Lcom/market/sdk/c0$e;

    move-result-object p1

    invoke-static {p1}, Lcom/market/sdk/c0;->j(Lcom/market/sdk/c0$e;)Lcom/market/sdk/c0$e;

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/market/sdk/c0$e;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketUpdateAgent"

    invoke-static {v0, p1}, Lcom/market/sdk/utils/h;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object p1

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

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/market/sdk/c0$d;->c([Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method protected g(Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/market/sdk/c0;->d(Z)Z

    invoke-static {}, Lcom/market/sdk/c0;->f()Ljava/lang/ref/WeakReference;

    move-result-object v0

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

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v1

    iget-object v1, v1, Lcom/market/sdk/c0$e;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/market/sdk/a0;->a:Ljava/lang/String;

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v1

    iget v1, v1, Lcom/market/sdk/c0$e;->e:I

    iput v1, v0, Lcom/market/sdk/a0;->c:I

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v1

    iget-object v1, v1, Lcom/market/sdk/c0$e;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/market/sdk/a0;->b:Ljava/lang/String;

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v1

    iget-wide v1, v1, Lcom/market/sdk/c0$e;->i:J

    iput-wide v1, v0, Lcom/market/sdk/a0;->e:J

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v1

    iget-object v1, v1, Lcom/market/sdk/c0$e;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/market/sdk/a0;->f:Ljava/lang/String;

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v1

    iget-wide v1, v1, Lcom/market/sdk/c0$e;->l:J

    iput-wide v1, v0, Lcom/market/sdk/a0;->g:J

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v1

    iget-object v1, v1, Lcom/market/sdk/c0$e;->a:Ljava/lang/String;

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v2

    iget-object v2, v2, Lcom/market/sdk/c0$e;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/market/sdk/utils/Connection;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/market/sdk/a0;->d:Ljava/lang/String;

    invoke-static {}, Lcom/market/sdk/c0;->i()Lcom/market/sdk/c0$e;

    move-result-object v1

    iget-boolean v1, v1, Lcom/market/sdk/c0$e;->m:Z

    iput-boolean v1, v0, Lcom/market/sdk/a0;->h:Z

    :cond_1
    invoke-static {}, Lcom/market/sdk/c0;->a()Lcom/market/sdk/d0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1, v0}, Lcom/market/sdk/d0;->b(ILcom/market/sdk/a0;)V

    :cond_2
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/market/sdk/c0$d;->g(Ljava/lang/Integer;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    const-string v0, "MarketUpdateAgent"

    const-string v1, "start to check update"

    invoke-static {v0, v1}, Lcom/market/sdk/utils/h;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/market/sdk/c0;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/market/sdk/Patcher;->b()Z

    move-result v0

    sput-boolean v0, Lcom/market/sdk/c0;->f:Z

    :cond_0
    return-void
.end method
