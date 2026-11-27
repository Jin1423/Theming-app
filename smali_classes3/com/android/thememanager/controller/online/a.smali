.class public Lcom/android/thememanager/controller/online/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/online/a$b;,
        Lcom/android/thememanager/controller/online/a$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "DrmService"

.field public static final g:I = 0x186a0

.field public static final h:I = 0x186a1

.field public static final i:I = 0x186a2

.field public static final j:I = 0x186a3

.field public static final k:I = 0x186a4

.field public static final l:I = 0x186a5

.field public static final m:I = 0x186a6

.field public static final n:I = 0x186a7

.field public static final o:I = 0x186a8

.field public static final p:I = 0x186a9

.field public static final q:I = 0x186aa

.field public static final r:I = 0x198


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

.field private c:Lcom/android/thememanager/basemodule/controller/online/f;

.field private d:Lcom/android/thememanager/jni/DrmAgent;

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/controller/online/a;->a:Ljava/lang/String;

    sget-object v0, Lcom/android/thememanager/basemodule/model/ThemeFilePath;->Companion:Lcom/android/thememanager/basemodule/model/ThemeFilePath$Companion;

    invoke-virtual {v0, p1}, Lcom/android/thememanager/basemodule/model/ThemeFilePath$Companion;->get(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/controller/online/a;->b:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    new-instance p1, Lcom/android/thememanager/basemodule/controller/online/f;

    invoke-direct {p1}, Lcom/android/thememanager/basemodule/controller/online/f;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/controller/online/a;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    new-instance p1, Lcom/android/thememanager/jni/DrmAgent;

    invoke-direct {p1}, Lcom/android/thememanager/jni/DrmAgent;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/controller/online/a;->d:Lcom/android/thememanager/jni/DrmAgent;

    return-void
.end method

.method private b(Lcom/android/thememanager/basemodule/resource/model/Resource;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3be7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0, p1}, Lcom/android/thememanager/controller/online/a;->c(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "--"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    new-instance p1, Landroid/util/Pair;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private c(Lcom/android/thememanager/basemodule/resource/model/Resource;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3be8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    new-instance v3, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v4, p0, Lcom/android/thememanager/controller/online/a;->b:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-direct {v3, v2, v4}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/util/Map;)Lcom/android/thememanager/controller/online/a$b;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/android/thememanager/controller/online/a$b;"
        }
    .end annotation

    move-object/from16 v1, p0

    const/16 v2, 0x3be6

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v3, Lcom/android/thememanager/controller/online/a$b;

    const v0, 0x186a9

    invoke-direct {v3, v0}, Lcom/android/thememanager/controller/online/a$b;-><init>(I)V

    iget-object v0, v1, Lcom/android/thememanager/controller/online/a;->b:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->R(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    new-instance v4, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v5, v1, Lcom/android/thememanager/controller/online/a;->b:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-direct {v4, v0, v5}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".temp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v8, 0x186a0

    :try_start_0
    iget-object v9, v1, Lcom/android/thememanager/controller/online/a;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    invoke-direct {v1, v0}, Lcom/android/thememanager/controller/online/a;->b(Lcom/android/thememanager/basemodule/resource/model/Resource;)Landroid/util/Pair;

    move-result-object v10

    move-object/from16 v11, p2

    invoke-virtual {v9, v0, v10, v11}, Lcom/android/thememanager/basemodule/controller/online/f;->Y(Lcom/android/thememanager/basemodule/resource/model/Resource;Landroid/util/Pair;Ljava/util/Map;)Lcom/thememanager/network/RequestUrl;

    move-result-object v9

    invoke-static {v9}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "item_category"

    const-string v12, "drm_dd"

    const-string v13, "item_id"

    const-string v14, "issue"

    if-eqz v10, :cond_1

    :try_start_1
    const-string v10, "dd_100010"

    filled-new-array {v13, v12, v11, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v10}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    const/4 v10, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    goto/16 :goto_7

    :catch_2
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-static {v9}, Lcom/android/thememanager/basemodule/controller/online/e;->s(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    iget-object v15, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const-string v2, "DrmService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "downloadRights, resultCode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v15, :cond_3

    new-instance v2, Lcom/android/thememanager/basemodule/controller/online/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "rights-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getOnlineId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/android/thememanager/basemodule/controller/online/b;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    const-string v6, "auth"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lo3/i;->p()V

    iget-object v6, v1, Lcom/android/thememanager/controller/online/a;->c:Lcom/android/thememanager/basemodule/controller/online/f;

    invoke-virtual {v6, v0}, Lcom/android/thememanager/basemodule/controller/online/f;->Z(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/android/thememanager/basemodule/controller/online/b;->a(Lcom/thememanager/network/RequestUrl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v8}, Lcom/android/thememanager/controller/online/a$b;->b(Lcom/android/thememanager/controller/online/a$b;I)V

    goto :goto_2

    :cond_2
    const v2, 0x186a8

    invoke-static {v3, v2}, Lcom/android/thememanager/controller/online/a$b;->b(Lcom/android/thememanager/controller/online/a$b;I)V

    :goto_2
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_3
    invoke-static {v3, v15}, Lcom/android/thememanager/controller/online/a$b;->c(Lcom/android/thememanager/controller/online/a$b;I)V

    const/16 v0, 0x197

    if-eq v15, v0, :cond_6

    const/16 v0, 0x19a

    if-ne v15, v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v0, 0x270f

    if-ne v15, v0, :cond_5

    const v0, 0x186a7

    invoke-static {v3, v0}, Lcom/android/thememanager/controller/online/a$b;->b(Lcom/android/thememanager/controller/online/a$b;I)V

    goto :goto_4

    :cond_5
    const v0, 0x186a4

    invoke-static {v3, v0}, Lcom/android/thememanager/controller/online/a$b;->b(Lcom/android/thememanager/controller/online/a$b;I)V

    goto :goto_4

    :cond_6
    :goto_3
    const v0, 0x186a6

    invoke-static {v3, v0}, Lcom/android/thememanager/controller/online/a$b;->b(Lcom/android/thememanager/controller/online/a$b;I)V

    :goto_4
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Lorg/json/JSONObject;

    const-string v2, "serverToast"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/thememanager/controller/online/a$b;->d(Lcom/android/thememanager/controller/online/a$b;Ljava/lang/String;)V

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_5
    if-nez v10, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dd_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v12, v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_9

    :goto_6
    const v2, 0x186a5

    invoke-static {v3, v2}, Lcom/android/thememanager/controller/online/a$b;->b(Lcom/android/thememanager/controller/online/a$b;I)V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_7
    const v2, 0x186a2

    invoke-static {v3, v2}, Lcom/android/thememanager/controller/online/a$b;->b(Lcom/android/thememanager/controller/online/a$b;I)V

    invoke-virtual {v0}, Lcom/thememanager/network/exception/HttpStatusException;->getResponseCode()I

    move-result v2

    invoke-static {v3, v2}, Lcom/android/thememanager/controller/online/a$b;->c(Lcom/android/thememanager/controller/online/a$b;I)V

    invoke-virtual {v0}, Lcom/thememanager/network/exception/HttpStatusException;->getResponseReason()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/thememanager/controller/online/a$b;->d(Lcom/android/thememanager/controller/online/a$b;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_9

    :catch_5
    :goto_8
    const v0, 0x186a3

    invoke-static {v3, v0}, Lcom/android/thememanager/controller/online/a$b;->b(Lcom/android/thememanager/controller/online/a$b;I)V

    :cond_8
    :goto_9
    invoke-static {v3}, Lcom/android/thememanager/controller/online/a$b;->a(Lcom/android/thememanager/controller/online/a$b;)I

    move-result v0

    if-ne v0, v8, :cond_9

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_3
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, Lmiuix/core/util/e;->d(Ljava/io/InputStream;Ljava/io/File;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v5}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    :goto_a
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_9
    const/16 v2, 0x3be6

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v6, v5

    goto :goto_d

    :catch_6
    move-exception v0

    move-object v6, v5

    :goto_b
    const v4, 0x186a8

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_5
    invoke-static {v3, v4}, Lcom/android/thememanager/controller/online/a$b;->b(Lcom/android/thememanager/controller/online/a$b;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v6}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    goto :goto_a

    :goto_d
    invoke-static {v6}, Lo3/a;->a(Ljava/lang/AutoCloseable;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    const/16 v2, 0x3be6

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v0

    :goto_e
    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v3
.end method

.method public d(Lcom/android/thememanager/basemodule/resource/model/Resource;)Lmiui/drm/DrmManager$DrmResult;
    .locals 7

    const/16 v0, 0x3be9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->clone()Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    new-instance v2, Lcom/android/thememanager/basemodule/model/ResourceResolver;

    iget-object v3, p0, Lcom/android/thememanager/controller/online/a;->b:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-direct {v2, p1, v3}, Lcom/android/thememanager/basemodule/model/ResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/ResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check rights file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",\nexists: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DrmService"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getSubResources()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;

    iget-object v4, p0, Lcom/android/thememanager/controller/online/a;->e:Ljava/util/Set;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/resource/model/RelatedResource;->getResourceCode()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;

    iget-object v5, p0, Lcom/android/thememanager/controller/online/a;->b:Lcom/android/thememanager/basemodule/model/ThemeFilePath;

    invoke-direct {v4, v3, v5}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;-><init>(Lcom/android/thememanager/basemodule/resource/model/RelatedResource;Lcom/android/thememanager/basemodule/model/ThemeFilePath;)V

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getContentPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "da39a3ee5e6b4b0d3255bfef95601890afd80709"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/model/RelatedResourceResolver;->getRightsPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v4, Lmiui/drm/DrmManager$DrmResult;->DRM_ERROR_UNKNOWN:Lmiui/drm/DrmManager$DrmResult;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v2, v3, v5}, Lmiui/drm/DrmManager;->isLegal(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v5

    invoke-static {v4, v5}, Lmiui/drm/DrmManager;->getMorePreciseDrmResult(Lmiui/drm/DrmManager$DrmResult;Lmiui/drm/DrmManager$DrmResult;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v4

    :cond_4
    sget-object v5, Lmiui/drm/DrmManager$DrmResult;->DRM_SUCCESS:Lmiui/drm/DrmManager$DrmResult;

    if-eq v4, v5, :cond_5

    invoke-static {v2, v3, v1}, Lmiui/drm/DrmManager;->isLegal(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v3

    invoke-static {v4, v3}, Lmiui/drm/DrmManager;->getMorePreciseDrmResult(Lmiui/drm/DrmManager$DrmResult;Lmiui/drm/DrmManager$DrmResult;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object v4

    :cond_5
    if-eq v4, v5, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    :cond_6
    :goto_1
    sget-object p1, Lmiui/drm/DrmManager$DrmResult;->DRM_ERROR_UNKNOWN:Lmiui/drm/DrmManager$DrmResult;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_7
    sget-object p1, Lmiui/drm/DrmManager$DrmResult;->DRM_SUCCESS:Lmiui/drm/DrmManager$DrmResult;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_8
    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->getHash()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1}, Lmiui/drm/DrmManager;->isLegal(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Lmiui/drm/DrmManager$DrmResult;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public e(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3be5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/online/a;->e:Ljava/util/Set;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
