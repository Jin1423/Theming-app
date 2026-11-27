.class public Lcom/android/thememanager/basemodule/controller/online/e;
.super Lcom/android/thememanager/basemodule/controller/online/c;
.source "SourceFile"

# interfaces
.implements La3/e;
.implements Lcom/android/thememanager/basemodule/resource/constants/c;


# instance fields
.field protected b:Lcom/android/thememanager/basemodule/model/ResourceContext;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/controller/online/c;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-void
.end method

.method private k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "previewsList",
            "urlRoot",
            "previewPrefix",
            "jsonArray"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xab7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>()V

    invoke-static {v2}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setLocalPath(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setOnlinePath(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private q(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "previewsList",
            "urlRoot",
            "previewPrefix",
            "targetList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/PathEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xab8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>()V

    invoke-static {v2}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setLocalPath(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setOnlinePath(Ljava/lang/String;)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static r(Ljava/io/InputStream;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "is"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xaaa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {p0}, Lj9/b;->h(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/android/thememanager/basemodule/controller/online/e;->s(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xaab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "apiCode"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string p0, "apiData"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    new-instance p0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private t(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/16 v0, 0xaae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOWNEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->TITLENEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->BUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method private u(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/16 v0, 0xaaf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOWNEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->TITLENEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method


# virtual methods
.method public b(Ljava/io/File;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/model/PageItem;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xaac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/o0;->c(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "picUrlRoot"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pageItemViews"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/android/thememanager/basemodule/controller/online/e;->n(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/model/PageItem;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v5

    sget-object v6, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->PICTURE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne v5, v6, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "webp/w%sq%s/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/PageItem;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/model/PageItem;->setValue(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c(Ljava/io/File;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xab3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/o0;->c(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/e;->p(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public d(Ljava/io/File;)Lcom/android/thememanager/basemodule/model/PagingList;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lcom/android/thememanager/basemodule/model/PagingList<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xab2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/PagingList;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PagingList;-><init>()V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/o0;->c(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "apiData"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "isEnding"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/model/PagingList;->setLast(Z)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/android/thememanager/basemodule/controller/online/e;->p(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e(Ljava/io/File;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xab4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/o0;->c(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public l(Lcom/android/thememanager/basemodule/model/v9/UIElement;Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "uiElement",
            "urlRoot"
        }
    .end annotation

    const/16 v0, 0xab6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->immersiveCard:Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getAssemblyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getModuleId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setAssemblyId(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getPreviewImageWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x46

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "webp/w%sq%s/"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getPreviewsUrl()Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getLockscreen()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-direct {p0, v4, p2, v3, v6}, Lcom/android/thememanager/basemodule/controller/online/e;->q(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getLockscreen()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-direct {p0, v4, p2, v3, v6}, Lcom/android/thememanager/basemodule/controller/online/e;->q(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getStatusbar()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/w1;->e(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_2

    invoke-interface {v7, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-direct {p0, v4, p2, v3, v7}, Lcom/android/thememanager/basemodule/controller/online/e;->q(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/w1;->c(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getContact()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-direct {p0, v4, p2, v3, v7}, Lcom/android/thememanager/basemodule/controller/online/e;->q(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-static {v6}, Lcom/android/thememanager/basemodule/utils/w1;->d(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardPreviewsUrlModel;->getMms()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-direct {p0, v4, p2, v3, v5}, Lcom/android/thememanager/basemodule/controller/online/e;->q(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-virtual {v1, v4}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setPreviews(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getUiVersion()I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setPlatform(I)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setVersion(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getFileSize()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setSize(J)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object p2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getTags()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTags(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getOriginPrice()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductPrice(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getOriginPrice()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOriginPrice(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getMoneyInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMoneyInfo(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getProductBought()Z

    move-result p2

    invoke-virtual {v1, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductBought(Z)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/theme/ImmersiveCardModel;->getProductType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->toProductType(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    move-result-object p1

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductType(Ljava/lang/String;)V

    const-string p1, "\u514d\u8d39\u8bd5\u7528"

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setTrialButtonTitle(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setTrialDialogTitle(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setTrialDialogMessage(Ljava/lang/String;)V

    const-wide/16 p1, 0x12c

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setTrialTime(J)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public m(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/model/PageGroup;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jsonGroup"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xab1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/PageGroup;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PageGroup;-><init>()V

    const-string v2, "title"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/model/PageGroup;->setTitle(Ljava/lang/String;)V

    const-string v3, "pageGroup"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lcom/android/thememanager/basemodule/model/Page;

    invoke-direct {v5}, Lcom/android/thememanager/basemodule/model/Page;-><init>()V

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/Page;->setTitle(Ljava/lang/String;)V

    const-string v6, "pageKey"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/Page;->setKey(Ljava/lang/String;)V

    const-string v6, "subjectUrl"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, La3/e;->m6:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/android/thememanager/basemodule/controller/online/d;->o(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/thememanager/basemodule/model/Page;->setListUrl(Lcom/thememanager/network/RequestUrl;)V

    :cond_0
    const-string v6, "otherUrl"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La3/e;->m6:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/android/thememanager/basemodule/controller/online/d;->m(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/android/thememanager/basemodule/model/Page;->setItemUrl(Lcom/thememanager/network/RequestUrl;)V

    :cond_1
    invoke-virtual {v1, v5}, Lcom/android/thememanager/basemodule/model/PageGroup;->addPage(Lcom/android/thememanager/basemodule/model/Page;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected n(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/model/PageItem;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jsonItem"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xaad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/PageItem;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/PageItem;-><init>()V

    const-string v2, "index"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem;->setIndex(I)V

    const-string v2, "name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem;->setName(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "type"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/model/PageItem;->setType(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "value"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/model/PageItem;->setValue(Ljava/lang/String;)V

    const-string v3, "showType"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/model/PageItem;->setShowType(I)V

    const-string v3, "shopWindowCols"

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/model/PageItem;->setRecommendMaxCol(I)V

    const-string v3, "category"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/thememanager/basemodule/model/PageItem;->setResourceStamp(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/android/thememanager/basemodule/controller/online/e;->t(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v3, "shopWindowViews"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v3

    sget-object v5, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->TITLENEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-eq v3, v5, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v4, v2, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v2

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageItem;->getShowType()I

    move-result v5

    invoke-virtual {p0, v2, v3, v5}, Lcom/android/thememanager/basemodule/controller/online/e;->o(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;Lorg/json/JSONObject;I)Lcom/android/thememanager/basemodule/model/RecommendItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem;->addRecommendItem(Lcom/android/thememanager/basemodule/model/RecommendItem;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageItem;->getType()Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object p1

    sget-object v2, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->HOTWORDS:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne p1, v2, :cond_4

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/PageItem;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v2, ";"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    :goto_1
    array-length v2, p1

    if-ge v4, v2, :cond_4

    aget-object v2, p1, v4

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    sget-object v3, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->SEARCH:Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setResourceStamp(Ljava/lang/String;)V

    aget-object v3, p1, v4

    invoke-virtual {v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem;->addRecommendItem(Lcom/android/thememanager/basemodule/model/RecommendItem;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method protected o(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;Lorg/json/JSONObject;I)Lcom/android/thememanager/basemodule/model/RecommendItem;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "itemType",
            "jsonRecommend",
            "showType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0xab0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/model/RecommendItem;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/model/RecommendItem;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/controller/online/e;->u(Lcom/android/thememanager/basemodule/model/PageItem$ItemType;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "layoutCol"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setWidthCount(I)V

    const-string v2, "layoutRow"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setHeightCount(I)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRecommendImageCacheFolder()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    if-ne p1, v3, :cond_0

    const-string p1, "webp/w%s/"

    goto :goto_0

    :cond_0
    const-string p1, "webp/w%sq%s/"

    :goto_0
    sget v3, Lcom/android/thememanager/basemodule/model/PageItem$ItemShowType;->SHOW_TYPE_SCROLL_BIT:I

    and-int/2addr p3, v3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getRecommendImageWidth()I

    move-result p3

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getWidthCount()I

    move-result v3

    mul-int/2addr p3, v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->i()Landroid/graphics/Point;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Point;->x:I

    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 v3, 0x5a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p3, v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "picUrlRoot"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "picUrl"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setOnlineThumbnail(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->getOnlineThumbnail()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setLocalThumbnail(Ljava/lang/String;)V

    :cond_2
    :try_start_0
    const-string p1, "relatedType"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;->valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemType(Lcom/android/thememanager/basemodule/model/RecommendItem$RecommendType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "category"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setResourceStamp(Ljava/lang/String;)V

    const-string p1, "relatedId"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setContentId(Ljava/lang/String;)V

    const-string p1, "id"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setItemId(Ljava/lang/String;)V

    const-string p1, "title"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setTitle(Ljava/lang/String;)V

    const-string p1, "login"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setLoginRequried(Z)V

    const-string p1, "flags"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/model/RecommendItem;->setFlags(J)V

    const-string p1, "pageMetaCount"

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string p3, "pageMetas"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p3, v2, :cond_3

    if-ge p3, p1, :cond_3

    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/thememanager/basemodule/controller/online/e;->m(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/model/PageGroup;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/model/RecommendItem;->addPageGroup(Lcom/android/thememanager/basemodule/model/PageGroup;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public p(Lorg/json/JSONObject;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "json"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xab5

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v3, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    const-string v4, "moduleId"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "assemblyId"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOnlineId(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setAssemblyId(Ljava/lang/String;)V

    const-string v5, "bigVideoUrl"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_0

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    const-string v10, "smallVideoUrl"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-virtual {v3, v8, v9}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setVideoUrl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "downloadUrlRoot"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/ResourceContext;->isThumbnailPngFormat()Z

    move-result v11

    const/16 v12, 0x5a

    const-string v13, "webp/w%sq%s/"

    if-eqz v11, :cond_2

    iget-object v11, v0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThumbnailImageWidth()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v14, "webp/w%s/"

    invoke-static {v14, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    iget-object v11, v0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v11}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getThumbnailImageWidth()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v11, v14}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v14, v0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v14}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getPreviewImageWidth()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x46

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v15}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceFormat()I

    move-result v15

    const/4 v2, 0x3

    const-string v12, ""

    if-ne v15, v2, :cond_3

    move-object v11, v12

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "frontCover"

    move-object/from16 v17, v7

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v15

    new-instance v15, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-direct {v15}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>()V

    move-object/from16 v19, v8

    invoke-static {v7}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setLocalPath(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setOnlinePath(Ljava/lang/String;)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setThumbnails(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "previewsUrl"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v11, "lockscreen"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-direct {v0, v2, v9, v14, v11}, Lcom/android/thememanager/basemodule/controller/online/e;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_4
    const-string v11, "launcher"

    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-direct {v0, v2, v9, v14, v11}, Lcom/android/thememanager/basemodule/controller/online/e;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_5
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v11

    const-string v15, "statusbar"

    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-static {v11}, Lcom/android/thememanager/basemodule/utils/w1;->a(Landroid/content/Context;)Z

    move-result v20

    if-nez v20, :cond_6

    move-object/from16 v20, v7

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v7

    move-object/from16 v21, v6

    const/4 v6, 0x1

    if-le v7, v6, :cond_7

    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object/from16 v21, v6

    move-object/from16 v20, v7

    :cond_7
    :goto_2
    invoke-direct {v0, v2, v9, v14, v15}, Lcom/android/thememanager/basemodule/controller/online/e;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_3

    :cond_8
    move-object/from16 v21, v6

    move-object/from16 v20, v7

    :goto_3
    invoke-static {v11}, Lcom/android/thememanager/basemodule/utils/w1;->c(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "contact"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-direct {v0, v2, v9, v14, v6}, Lcom/android/thememanager/basemodule/controller/online/e;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_9
    invoke-static {v11}, Lcom/android/thememanager/basemodule/utils/w1;->d(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v6, "mms"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-direct {v0, v2, v9, v14, v6}, Lcom/android/thememanager/basemodule/controller/online/e;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_4

    :cond_a
    move-object/from16 v21, v6

    move-object/from16 v20, v7

    :cond_b
    :goto_4
    const-string v6, "snapshotsUrl"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-direct {v0, v2, v9, v14, v7}, Lcom/android/thememanager/basemodule/controller/online/e;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    :cond_c
    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setPreviews(Ljava/util/List;)V

    iget-object v2, v0, Lcom/android/thememanager/basemodule/controller/online/e;->b:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getPreviewImageWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v7, 0x5a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "descriptionPic"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    new-instance v8, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>()V

    invoke-static {v7}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setLocalPath(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setOnlinePath(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMainDescPic(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    :cond_d
    const-string v7, "headerPic"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    new-instance v8, Lcom/android/thememanager/basemodule/resource/model/PathEntry;

    invoke-direct {v8}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;-><init>()V

    invoke-static {v7}, Lmiuix/hybrid/internal/utils/UrlResolverHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setLocalPath(Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/android/thememanager/basemodule/resource/model/PathEntry;->setOnlinePath(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setHeaderDescPic(Lcom/android/thememanager/basemodule/resource/model/PathEntry;)V

    :cond_e
    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v7, "name"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v8, "description"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v9, "uiVersion"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v2, v11}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setPlatform(I)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v11, "miuiAdapterVersion"

    const-string v13, "-1"

    invoke-virtual {v1, v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v11, v13}, Lcom/android/thememanager/basemodule/utils/z0;->i(Ljava/lang/String;F)F

    move-result v11

    invoke-virtual {v2, v11}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setMiuiAdapterVersion(F)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v11, "author"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setAuthor(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v13, "designer"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setDesigner(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v14, "version"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setVersion(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v15, "modifyTime"

    move-object/from16 v16, v13

    move-object/from16 v22, v14

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setUpdatedTime(J)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v13, "fileSize"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v2, v13, v14}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setSize(J)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v2

    const-string v13, "tags"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->setTags(Ljava/lang/String;)V

    const-string v2, "productId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object/from16 v2, v17

    :cond_f
    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductId(Ljava/lang/String;)V

    const-string v2, "productPrice"

    const/4 v13, -0x1

    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductPrice(I)V

    const-string v2, "originPrice"

    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setOriginPrice(I)V

    const-string v2, "disCent"

    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setDisCent(I)V

    const-string v2, "disPer"

    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setDisPer(I)V

    const-string v2, "moneyInfo"

    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMoneyInfo(Ljava/lang/String;)V

    const-string v2, "score"

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    invoke-virtual {v1, v2, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v2, v13

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setScore(F)V

    const-string v2, "productBought"

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductBought(Z)V

    const-string v2, "iconCount"

    invoke-virtual {v1, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setIconCount(I)V

    const-string v2, "productType"

    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/thememanager/basemodule/model/v9/UIProduct;->toProductType(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIPage$ThemeProductType;->value:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setProductType(Ljava/lang/String;)V

    const-string v2, "trialButtonTitle"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setTrialButtonTitle(Ljava/lang/String;)V

    const-string v2, "trialDialogTitle"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setTrialDialogTitle(Ljava/lang/String;)V

    const-string v2, "trialDialogMessage"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setTrialDialogMessage(Ljava/lang/String;)V

    const-string v2, "trialTime"

    const-wide/16 v12, -0x1

    invoke-virtual {v1, v2, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setTrialTime(J)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v21

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v19

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v22

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, "fileSize"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, "productId"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, "productPrice"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, "originPrice"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, "disCent"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, "disPer"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, "score"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, "productBought"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v4, "trialTime"

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v5, "snapshotsUrlSize"

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v5, "brief"

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v5, "createTime"

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v5, "tags"

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v5, "hot"

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v5, "star"

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v5, "starCount"

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v5, "starCountSize"

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineInfo()Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;

    move-result-object v7

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lcom/android/thememanager/basemodule/resource/model/ResourceInfo;->putExtraMeta(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    const/16 v6, 0xab5

    invoke-static {v6}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method
