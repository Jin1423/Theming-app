.class public Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/hybrid/HybridFeature;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;,
        Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String; = "contentPath"

.field private static final B:Ljava/lang/String; = "resourceList"

.field private static final C:Ljava/lang/String; = "currentUsingResource"

.field private static final D:Ljava/lang/String; = "isPicker"

.field public static final DOWNLOAD_STATUS_DOWNLOADING:I = 0x1

.field public static final DOWNLOAD_STATUS_SUCCESS:I = 0x0

.field private static final E:Ljava/lang/String; = "updateCount"

.field private static final F:Ljava/lang/String; = "downloadingResources"

.field private static final G:Ljava/lang/String; = "downloadPath"

.field public static final PARAM_CATEGORY:Ljava/lang/String; = "category"

.field private static final R:Ljava/lang/String; = "assemblyId"

.field private static final X:Ljava/lang/String; = "downloadStatus"

.field private static final Y:Ljava/lang/String; = "currBytes"

.field private static final Z:Ljava/lang/String; = "totalBytes"

.field private static final d:Ljava/lang/String; = "ResourceFeature"

.field private static final e:Ljava/lang/String; = "getResourceStatus"

.field private static final f:Ljava/lang/String; = "getResourceStatusByCategories"

.field private static final g:Ljava/lang/String; = "getDownloadStatus"

.field private static final h:Ljava/lang/String; = "registerResourceStatusListener"

.field private static final i:Ljava/lang/String; = "unregisterResourceStatusListener"

.field private static final j:Ljava/lang/String; = "registerDownloadListener"

.field private static final k:Ljava/lang/String; = "unregisterDownloadListener"

.field private static final k0:Ljava/lang/String; = "picker"

.field private static final k1:[Ljava/lang/String;

.field private static final l:Ljava/lang/String; = "downloadResource"

.field private static final m:Ljava/lang/String; = "removeResource"

.field private static final n:Ljava/lang/String; = "applyOrPickResource"

.field private static final o:Ljava/lang/String; = "category"

.field private static final p:Ljava/lang/String; = "categoryList"

.field private static final q:Ljava/lang/String; = "localId"

.field private static final r:Ljava/lang/String; = "moduleId"

.field private static final s:Ljava/lang/String; = "assemblyId"

.field private static final t:Ljava/lang/String; = "title"

.field private static final u:Ljava/lang/String; = "xRef"

.field private static final v:Ljava/lang/String; = "xPrevRef"

.field private static final w:Ljava/lang/String; = "xTrackId"

.field private static final x:Ljava/lang/String; = "localId"

.field private static final y:Ljava/lang/String; = "moduleId"

.field private static final z:Ljava/lang/String; = "isUpdate"


# instance fields
.field private volatile a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/controller/c;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:Lmiuix/hybrid/t;

.field private c:Lcom/android/thememanager/basemodule/download/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "notification"

    const-string v1, "alarm"

    const-string v2, "ringtone"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->k1:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->a:Ljava/util/Map;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)Lcom/android/thememanager/basemodule/download/b$b;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->c:Lcom/android/thememanager/basemodule/download/b$b;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)Lmiuix/hybrid/t;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->b:Lmiuix/hybrid/t;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->a:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Lcom/android/thememanager/basemodule/download/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->c:Lcom/android/thememanager/basemodule/download/b$b;

    return-void
.end method

.method static bridge synthetic e(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Lmiuix/hybrid/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->m(Lmiuix/hybrid/w;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->p()V

    return-void
.end method

.method static bridge synthetic g(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->q()V

    return-void
.end method

.method private h(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 p1, 0x91f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/download/b;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;

    new-instance v10, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;

    iget-object v5, v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->b:Ljava/lang/String;

    iget v8, v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->c:I

    iget v9, v3, Lcom/android/thememanager/basemodule/download/ResourceDownloadService$h;->d:I

    const/4 v7, 0x1

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v10}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v2, "downloadingResources"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lmiuix/hybrid/x;

    invoke-direct {v1, v0}, Lmiuix/hybrid/x;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :goto_1
    const-string v1, "ResourceFeature"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    const/16 v2, 0xc8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private static i(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "r",
            "resContext"
        }
    .end annotation

    const/16 v0, 0x92a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/download/b;->n(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getContentPath()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private j(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x91c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "category"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->k(Ljava/lang/String;Landroid/app/Activity;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v1, Lmiuix/hybrid/x;

    invoke-direct {v1, p1}, Lmiuix/hybrid/x;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    move-exception p1

    const-string v1, "ResourceFeature"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    const/16 v2, 0xc8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private k(Ljava/lang/String;Landroid/app/Activity;)Lorg/json/JSONObject;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "stamp",
            "activity"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/16 v2, 0x91e

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static/range {p2 .. p2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J0(Landroid/app/Activity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/android/thememanager/basemodule/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "resourcebrowser.RINGTONE_MIN_DURATION_LIMIT"

    invoke-virtual {v3, v6, v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    const v4, 0x7fffffff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "resourcebrowser.RINGTONE_MAX_DURATION_LIMIT"

    invoke-virtual {v3, v6, v4}, Lcom/android/thememanager/basemodule/model/ResourceContext;->putExtraMeta(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/p;->g()Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "contentPath"

    const-string v11, "moduleId"

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-virtual {v9}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "localId"

    invoke-virtual {v9}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getLocalId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "isUpdate"

    invoke-virtual {v4, v9}, Lcom/android/thememanager/basemodule/controller/p;->t(Lcom/android/thememanager/basemodule/resource/model/Resource;)Z

    move-result v13

    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v11, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    invoke-direct {v11, v9, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    const-string v6, "resourceList"

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/android/thememanager/basemodule/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/android/thememanager/basemodule/resource/a;->d(Ljava/lang/String;)Z

    move-result v9

    const-string v12, "category"

    if-eqz v9, :cond_5

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v9

    if-nez v9, :cond_5

    sget-object v0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->k1:[Ljava/lang/String;

    array-length v8, v0

    :goto_1
    if-ge v5, v8, :cond_7

    aget-object v9, v0, v5

    invoke-static {v1, v9}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lcom/android/thememanager/basemodule/utils/a2;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, Lcom/android/thememanager/basemodule/utils/e;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getCurrentUsingPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v1, v8}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    const-string v0, "picker"

    :goto_2
    invoke-static {v8}, Lcom/android/thememanager/basemodule/utils/a2;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_7
    const-string v0, "currentUsingResource"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isPicker"

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isPicker()Z

    move-result v1

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "updateCount"

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/p;->e()I

    move-result v1

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method private l(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x91d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "categoryList"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->k(Ljava/lang/String;Landroid/app/Activity;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Lmiuix/hybrid/x;

    invoke-direct {p1, v2}, Lmiuix/hybrid/x;-><init>(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :goto_1
    const-string v1, "ResourceFeature"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    const/16 v2, 0xc8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private m(Lmiuix/hybrid/w;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x924

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->b:Lmiuix/hybrid/t;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$4;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$4;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Lmiuix/hybrid/w;)V

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->b:Lmiuix/hybrid/t;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->b:Lmiuix/hybrid/t;

    invoke-virtual {p1, v1}, Lmiuix/hybrid/u;->a(Lmiuix/hybrid/t;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private n(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x923

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;

    invoke-direct {v2, p0, v1, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;Lmiuix/hybrid/w;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private o(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x925

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->c:Lcom/android/thememanager/basemodule/download/b$b;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$5;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$5;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private p()V
    .locals 3

    const/16 v0, 0x927

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->m()V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->c:Lcom/android/thememanager/basemodule/download/b$b;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->c:Lcom/android/thememanager/basemodule/download/b$b;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->E(Lcom/android/thememanager/basemodule/download/b$b;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->c:Lcom/android/thememanager/basemodule/download/b$b;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q()V
    .locals 6

    const/16 v0, 0x926

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->a:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/controller/c;

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/controller/p;->x(Lcom/android/thememanager/basemodule/controller/c;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public applyOrPickResource(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x929

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object v7

    const/16 v8, 0xc8

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "localId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "category"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J0(Landroid/app/Activity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    move-object v4, v1

    :goto_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/p;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance p1, Lmiuix/hybrid/x;

    const-string v1, "resource not found"

    invoke-direct {p1, v8, v1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, p1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    :try_start_1
    new-instance v9, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v5, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$7;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;Lcom/android/thememanager/basemodule/model/ResourceContext;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p1, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :goto_2
    const-string v1, "ResourceFeature"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v8, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public downloadResource(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x922

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "category"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "moduleId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "assemblyId"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "title"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "xRef"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "xPrevRef"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "xTrackId"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v8, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setAssemblyId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/basemodule/analysis/b$a;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/analysis/b$a;-><init>()V

    iput-object v6, v3, Lcom/android/thememanager/basemodule/analysis/b$a;->b:Ljava/lang/String;

    iput-object v7, v3, Lcom/android/thememanager/basemodule/analysis/b$a;->c:Ljava/lang/String;

    iput-object v1, v3, Lcom/android/thememanager/basemodule/analysis/b$a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v1, p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->a1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object p1

    invoke-virtual {p1, v8, v2, v3}, Lcom/android/thememanager/basemodule/download/b;->h(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ResourceContext;Lcom/android/thememanager/basemodule/analysis/b$a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :goto_1
    const-string v1, "ResourceFeature"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    const/16 v2, 0xc8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getInvocationMode(Lmiuix/hybrid/w;)Lmiuix/hybrid/HybridFeature$Mode;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x91b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getResourceStatus"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->ASYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getResourceStatusByCategories"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->ASYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDownloadStatus"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "downloadResource"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "registerDownloadListener"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->CALLBACK:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unregisterDownloadListener"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "removeResource"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->CALLBACK:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "applyOrPickResource"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lmiuix/hybrid/HybridFeature$Mode;->CALLBACK:Lmiuix/hybrid/HybridFeature$Mode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public invoke(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x91a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getResourceStatus"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->j(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getResourceStatusByCategories"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->l(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDownloadStatus"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->h(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "registerResourceStatusListener"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->registerResourceStatusListener(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unregisterResourceStatusListener"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->unregisterResourceStatusListener(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "downloadResource"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->downloadResource(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "registerDownloadListener"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->n(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unregisterDownloadListener"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->o(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "removeResource"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->removeResource(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lmiuix/hybrid/w;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "applyOrPickResource"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->applyOrPickResource(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_9
    new-instance p1, Lmiuix/hybrid/x;

    const/16 v1, 0xcc

    const-string v2, "no such action"

    invoke-direct {p1, v1, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public registerResourceStatusListener(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x920

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "category"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object v8

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;

    move-object v3, v2

    move-object v4, p0

    move-object v5, v1

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;Lmiuix/hybrid/w;Ljava/lang/String;Lmiuix/hybrid/a;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    const-string v1, "ResourceFeature"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    const/16 v2, 0xc8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public removeResource(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x928

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object v7

    const/16 v8, 0xc8

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "localId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "category"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->J0(Landroid/app/Activity;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/android/thememanager/basemodule/controller/p;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v1, Lmiuix/hybrid/x;

    const-string v2, "resource not found"

    invoke-direct {v1, v8, v2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :cond_2
    if-eqz v6, :cond_3

    new-instance v9, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;Lmiuix/hybrid/a;Lcom/android/thememanager/basemodule/controller/p;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    invoke-virtual {p1, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :goto_1
    const-string v1, "ResourceFeature"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v8, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p1, 0x919

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public unregisterResourceStatusListener(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "request"
        }
    .end annotation

    const/16 v0, 0x921

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lmiuix/hybrid/w;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "category"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$2;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p1, Lmiuix/hybrid/x;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    const-string v1, "ResourceFeature"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    const/16 v2, 0xc8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
