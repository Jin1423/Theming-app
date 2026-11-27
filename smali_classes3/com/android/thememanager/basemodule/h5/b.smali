.class public Lcom/android/thememanager/basemodule/h5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/h5/b$a;,
        Lcom/android/thememanager/basemodule/h5/b$b;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "PageConfiguration"

.field private static final g:Ljava/lang/String; = "themenative"

.field public static final h:Ljava/lang/String; = "themenative://page"

.field private static final i:Ljava/lang/String; = "versionCode"

.field private static final j:Ljava/lang/String; = "md5"

.field private static final k:Ljava/lang/String; = "value"

.field private static final l:Ljava/lang/String; = "url"

.field private static final m:Ljava/lang/String; = "title"

.field private static final n:Ljava/lang/String; = "searchButton"

.field private static final o:Ljava/lang/String; = "searchResultH5url"

.field private static final p:Ljava/lang/String; = "pageInfo"

.field private static final q:Ljava/lang/String; = "homeIndex"

.field private static final r:Ljava/lang/String; = "tabs"


# instance fields
.field private a:Z

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Z

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/h5/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/h5/b;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootJson"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/h5/b;->e:Ljava/util/Map;

    const/4 v0, 0x0

    .line 5
    :try_start_0
    const-string v1, "versionCode"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/basemodule/h5/b;->c:I

    .line 6
    const-string v1, "value"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    const-string p1, "searchButton"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/h5/b;->a:Z

    .line 9
    const-string p1, "searchResultH5url"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/b;->b:Ljava/lang/String;

    .line 10
    const-string p1, "pageInfo"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/h5/b;->m(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/h5/b$a;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/h5/b$a;->e()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 16
    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/b;->e:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/h5/b;->d:Z

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/h5/b;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 19
    :catch_0
    iput-boolean v0, p0, Lcom/android/thememanager/basemodule/h5/b;->d:Z

    :goto_1
    return-void
.end method

.method static bridge synthetic a(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/h5/b;->c(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic b(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/h5/b;->e(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "resContext"
        }
    .end annotation

    const/16 v0, 0x8ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/f;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/f;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->y(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setListUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->w(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->x(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    sget p1, Lw2/b$r;->Av:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public static d(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "resContext"
        }
    .end annotation

    const/16 p0, 0x8cb

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v0

    sget v1, Lw2/b$r;->Sw:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    new-instance v0, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%sLocal"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-static {p0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static e(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "resContext"
        }
    .end annotation

    const/16 v0, 0x8c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/f;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/f;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->e0(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setListUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->d0(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->f0(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    sget p1, Lw2/b$r;->Vx:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public static f(Landroid/content/Context;Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "resContext"
        }
    .end annotation

    const/16 v0, 0x8c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/controller/online/f;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/controller/online/f;-><init>()V

    new-instance v2, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->setResourceCode(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPurchaseSupported()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->V(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setListUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->U(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->W(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    sget v4, Lw2/b$r;->tx:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    :cond_0
    new-instance v3, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->K(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setListUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->J(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/controller/online/f;->L(Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    sget p1, Lw2/b$r;->sx:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public static m(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/h5/b$a;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x8bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/b$a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/h5/b$a;-><init>()V

    const-string v2, "homeIndex"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/h5/b$a;->f(I)V

    const-string v2, "tabs"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "url"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "title"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/android/thememanager/basemodule/h5/b$b;

    invoke-direct {v3, v5, v4}, Lcom/android/thememanager/basemodule/h5/b$b;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/h5/b$a;->a(Lcom/android/thememanager/basemodule/h5/b$b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public g()I
    .locals 2

    const/16 v0, 0x8c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/h5/b;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public h()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x8c5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public i(Ljava/lang/String;)Lcom/android/thememanager/basemodule/h5/b$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stamp"
        }
    .end annotation

    const/16 v0, 0x8bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/b;->e:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/h5/b$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public j()Z
    .locals 2

    const/16 v0, 0x8c4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/b;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public k()Z
    .locals 2

    const/16 v0, 0x8be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/h5/b;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public l()Z
    .locals 2

    const/16 v0, 0x8c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/basemodule/h5/b;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public n(Ljava/lang/String;Lcom/android/thememanager/basemodule/h5/b$a;)Lcom/android/thememanager/basemodule/h5/b$a;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stamp",
            "pageData"
        }
    .end annotation

    const/16 v0, 0x8bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/b;->e:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/h5/b$a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public o(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "version"
        }
    .end annotation

    const/16 v0, 0x8c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/h5/b;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "needSearchBtn"
        }
    .end annotation

    const/16 v0, 0x8c3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/h5/b;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "searchResultH5Url"
        }
    .end annotation

    const/16 v0, 0x8c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isValid"
        }
    .end annotation

    const/16 v0, 0x8bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/basemodule/h5/b;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 11

    const/16 v0, 0x8c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "md5"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "versionCode"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/b;->g()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "searchButton"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/b;->l()Z

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "searchResultH5url"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/b;->e:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/android/thememanager/basemodule/h5/b;->e:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/thememanager/basemodule/h5/b$a;

    if-eqz v6, :cond_0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/h5/b$a;->d()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/thememanager/basemodule/h5/b$b;

    invoke-virtual {v10}, Lcom/android/thememanager/basemodule/h5/b$b;->d()Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    const-string v9, "tabs"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "homeIndex"

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/h5/b$a;->b()I

    move-result v6

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string v4, "pageInfo"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "value"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "change PageConfiguration to json fail: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PageConfiguration"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
