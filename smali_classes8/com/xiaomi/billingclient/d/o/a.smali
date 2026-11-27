.class public Lcom/xiaomi/billingclient/d/o/a;
.super Lcom/xiaomi/billingclient/b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ln9/c;


# direct methods
.method public constructor <init>(Ln9/c;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/billingclient/d/o/a;->b:Ln9/c;

    iput-object p2, p0, Lcom/xiaomi/billingclient/d/o/a;->a:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/xiaomi/billingclient/b$a;-><init>()V

    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 12

    .line 8
    iget-object v0, p0, Lcom/xiaomi/billingclient/d/o/a;->b:Ln9/c;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Lcom/xiaomi/billingclient/i/c;

    invoke-direct {v0, p1}, Lcom/xiaomi/billingclient/i/c;-><init>(Landroid/content/Context;)V

    .line 11
    sget-object p1, Ll9/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/xiaomi/billingclient/d/o/a;->b:Ln9/c;

    .line 13
    iget-boolean v0, p1, Ln9/c;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 14
    iput-boolean v1, p1, Ln9/c;->f:Z

    goto/16 :goto_d

    .line 15
    :cond_0
    invoke-virtual {p1}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v0

    .line 16
    invoke-static {v0}, Lr9/a;->b(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_d

    .line 17
    :cond_1
    invoke-static {v0}, Lr9/b;->i(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Ln9/c;->g:Ljava/lang/Boolean;

    .line 18
    new-instance v0, Lcom/xiaomi/billingclient/d/o/f;

    invoke-direct {v0, p1}, Lcom/xiaomi/billingclient/d/o/f;-><init>(Ln9/c;)V

    iput-object v0, p1, Ln9/c;->n:Landroid/content/BroadcastReceiver;

    .line 19
    iget-object v2, p1, Ln9/c;->b:Landroid/app/Application;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    invoke-static {p2}, Lp9/x;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    goto/16 :goto_3

    .line 21
    :cond_2
    new-instance v0, Ln9/g;

    invoke-direct {v0}, Ln9/g;-><init>()V

    .line 22
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    sget-object p2, Lp9/w$a;->a:Lp9/w;

    const-string v3, "testId"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 24
    iput-object v3, p2, Lp9/w;->e:Ljava/lang/String;

    const-string v3, "testGroups"

    .line 25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 26
    iput-object v3, p2, Lp9/w;->f:Ljava/lang/String;

    const-string p2, "floatingBall"

    .line 27
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 28
    new-instance v3, Ln9/g$a;

    invoke-direct {v3}, Ln9/g$a;-><init>()V

    const-string v4, "panelUrl"

    .line 29
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 30
    iput-object v4, v3, Ln9/g$a;->c:Ljava/lang/String;

    const-string v4, "x"

    .line 31
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float v4, v4

    .line 32
    iput v4, v3, Ln9/g$a;->a:F

    const-string v4, "y"

    .line 33
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-float p2, v4

    .line 34
    iput p2, v3, Ln9/g$a;->b:F

    .line 35
    iput-object v3, v0, Ln9/g;->a:Ln9/g$a;

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_3
    :goto_0
    const-string p2, "startGamePopup"

    .line 36
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 37
    invoke-static {p2}, Lp9/x;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p2

    .line 38
    iput-object p2, v0, Ln9/g;->b:Ljava/util/List;

    const-string p2, "pullSkuPopup"

    .line 39
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 40
    invoke-static {p2}, Lp9/x;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p2

    .line 41
    iput-object p2, v0, Ln9/g;->c:Ljava/util/List;

    const-string p2, "connectDelayPopup"

    .line 42
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 43
    invoke-static {p2}, Lp9/x;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p2

    .line 44
    iput-object p2, v0, Ln9/g;->d:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 45
    :goto_1
    sget-object v2, Lp9/x;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parseFloatViewConfig fail \uff1a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 46
    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    move-object p2, v0

    .line 47
    :goto_3
    iput-object p2, p1, Ln9/c;->e:Ln9/g;

    if-nez p2, :cond_4

    goto/16 :goto_d

    .line 48
    :cond_4
    iget-object v0, p2, Ln9/g;->b:Ljava/util/List;

    .line 49
    iget-object v2, p2, Ln9/g;->d:Ljava/util/List;

    .line 50
    iget-object p2, p2, Ln9/g;->c:Ljava/util/List;

    .line 51
    invoke-virtual {p1}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_4

    .line 52
    :cond_5
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "sdk_shareP_Name"

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 53
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 54
    const-string v4, "once_per_game"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_6

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    .line 58
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz v2, :cond_7

    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_7

    .line 60
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz p2, :cond_8

    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    .line 62
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    :cond_8
    invoke-virtual {p1}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object p2

    const-string v4, "once_per_day"

    invoke-static {p2, v4}, Lr9/b;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 65
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_5
    if-ltz p2, :cond_a

    .line 67
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v7, "popUpTime"

    .line 68
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v6

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x1

    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    cmp-long v6, v8, v6

    if-lez v6, :cond_9

    .line 70
    invoke-virtual {v5, p2}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :catch_1
    move-exception p2

    goto :goto_7

    :cond_9
    :goto_6
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    .line 71
    :cond_a
    invoke-virtual {p1}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v4, v5}, Lr9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    .line 72
    :goto_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    :cond_b
    :goto_8
    invoke-virtual {p1}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object p2

    const-string v4, "once_only"

    invoke-static {p2, v4}, Lr9/b;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 74
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 75
    invoke-static {p2}, Lr9/b;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_9
    if-ltz v5, :cond_e

    .line 77
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move v7, v1

    .line 78
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_d

    .line 79
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln9/g$b;

    .line 80
    iget-object v8, v8, Ln9/g$b;->a:Ljava/lang/String;

    .line 81
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    .line 82
    :cond_d
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_b
    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    .line 83
    :cond_e
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 84
    invoke-virtual {p1}, Ln9/c;->l()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v4, v1}, Lr9/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_f
    iget-object p2, p1, Ln9/c;->e:Ln9/g;

    .line 86
    iget-object p2, p2, Ln9/g;->a:Ln9/g$a;

    if-eqz p2, :cond_12

    .line 87
    sget-object v1, Lm9/r$a;->a:Lm9/r;

    iget-object v3, p1, Ln9/c;->d:Ljava/lang/ref/WeakReference;

    .line 88
    iget-object v4, v1, Lm9/r;->d:Lcom/xiaomi/billingclient/d/i;

    if-eqz v4, :cond_10

    goto :goto_c

    .line 89
    :cond_10
    iput-object v3, v1, Lm9/r;->g:Ljava/lang/ref/WeakReference;

    .line 90
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    .line 91
    invoke-static {v3}, Lr9/a;->b(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_c

    .line 92
    :cond_11
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Application;

    iput-object v4, v1, Lm9/r;->a:Landroid/app/Application;

    .line 93
    iput-object v3, v1, Lm9/r;->b:Landroid/app/Activity;

    .line 94
    invoke-virtual {v3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    iput-object v3, v1, Lm9/r;->c:Landroid/view/WindowManager;

    .line 95
    iget-object v3, p2, Ln9/g$a;->c:Ljava/lang/String;

    .line 96
    iput-object v3, v1, Lm9/r;->f:Ljava/lang/String;

    .line 97
    invoke-virtual {v1, v3}, Lm9/r;->d(Ljava/lang/String;)V

    .line 98
    :goto_c
    iget-object v1, p1, Ln9/c;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v1, p2}, Ln9/c;->e(Ljava/lang/ref/WeakReference;Ln9/g$a;)V

    :cond_12
    if-eqz v0, :cond_13

    .line 99
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_13

    .line 100
    invoke-virtual {p1, v0}, Ln9/c;->f(Ljava/util/List;)V

    :cond_13
    if-eqz v2, :cond_14

    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_14

    .line 102
    invoke-virtual {p1, v2}, Ln9/c;->f(Ljava/util/List;)V

    :cond_14
    :goto_d
    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/billingclient/d/o/a;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/billingclient/d/o/a;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 103
    iget-object p1, p0, Lcom/xiaomi/billingclient/d/o/a;->b:Ln9/c;

    .line 104
    iget-object p1, p1, Ln9/c;->a:Ljava/lang/String;

    .line 105
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/xiaomi/billingclient/d/o/a;->b:Ln9/c;

    .line 3
    iget-object v0, v0, Ln9/c;->a:Ljava/lang/String;

    const-string v1, "loadFloatViewConfig success"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lcom/xiaomi/billingclient/d/o/a;->b:Ln9/c;

    .line 6
    iget-object v0, v0, Ln9/c;->c:Landroid/os/Handler;

    .line 7
    iget-object v1, p0, Lcom/xiaomi/billingclient/d/o/a;->a:Landroid/app/Activity;

    new-instance v2, Ln9/a;

    invoke-direct {v2, p0, v1, p1}, Ln9/a;-><init>(Lcom/xiaomi/billingclient/d/o/a;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
