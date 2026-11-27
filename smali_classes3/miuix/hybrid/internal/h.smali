.class public Lmiuix/hybrid/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/hybrid/internal/b;


# static fields
.field private static final b:Ljava/lang/String; = "signature"

.field private static final c:Ljava/lang/String; = "timestamp"

.field private static final d:Ljava/lang/String; = "vendor"

.field private static final e:Ljava/lang/String; = "content"

.field private static final f:Ljava/lang/String; = "features"

.field private static final g:Ljava/lang/String; = "params"

.field private static final h:Ljava/lang/String; = "name"

.field private static final i:Ljava/lang/String; = "value"

.field private static final j:Ljava/lang/String; = "permissions"

.field private static final k:Ljava/lang/String; = "origin"

.field private static final l:Ljava/lang/String; = "subdomains"


# instance fields
.field private a:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "json"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/hybrid/internal/h;->a:Lorg/json/JSONObject;

    return-void
.end method

.method private b(Lmiuix/hybrid/internal/a;Ljava/util/Map;)Lmiuix/hybrid/internal/a;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "config",
            "metaData"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiuix/hybrid/internal/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lmiuix/hybrid/internal/a;"
        }
    .end annotation

    const/16 p2, 0x1bfc

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static c(Lorg/json/JSONObject;)Lmiuix/hybrid/internal/h;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "json"
        }
    .end annotation

    const/16 v0, 0x1bf8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/h;

    invoke-direct {v1, p0}, Lmiuix/hybrid/internal/h;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static d(Ljava/lang/String;)Lmiuix/hybrid/internal/h;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "content"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmiuix/hybrid/internal/HybridException;
        }
    .end annotation

    const/16 v0, 0x1bf7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lmiuix/hybrid/internal/h;->c(Lorg/json/JSONObject;)Lmiuix/hybrid/internal/h;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Lmiuix/hybrid/internal/HybridException;

    const/16 v2, 0xc9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lmiuix/hybrid/internal/HybridException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method private e(Lmiuix/hybrid/internal/a;Lorg/json/JSONObject;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "config",
            "jsonRoot"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x1bfa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "features"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lmiuix/hybrid/internal/d;

    invoke-direct {v4}, Lmiuix/hybrid/internal/d;-><init>()V

    const-string v5, "name"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmiuix/hybrid/internal/d;->e(Ljava/lang/String;)V

    const-string v6, "params"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    move v6, v1

    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "value"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v8, v7}, Lmiuix/hybrid/internal/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v4}, Lmiuix/hybrid/internal/a;->a(Lmiuix/hybrid/internal/d;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private f(Lmiuix/hybrid/internal/a;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "config",
            "jsonRoot"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x1bfb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "permissions"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lmiuix/hybrid/internal/i;

    invoke-direct {v3}, Lmiuix/hybrid/internal/i;-><init>()V

    const-string v4, "origin"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/hybrid/internal/i;->f(Ljava/lang/String;)V

    const-string v4, "subdomains"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lmiuix/hybrid/internal/i;->d(Z)V

    invoke-virtual {p1, v3}, Lmiuix/hybrid/internal/a;->b(Lmiuix/hybrid/internal/i;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lmiuix/hybrid/internal/a;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "metaData"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lmiuix/hybrid/internal/a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmiuix/hybrid/internal/HybridException;
        }
    .end annotation

    const/16 v0, 0x1bf9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/internal/a;

    invoke-direct {v1}, Lmiuix/hybrid/internal/a;-><init>()V

    :try_start_0
    iget-object v2, p0, Lmiuix/hybrid/internal/h;->a:Lorg/json/JSONObject;

    new-instance v3, Lmiuix/hybrid/internal/k;

    invoke-direct {v3}, Lmiuix/hybrid/internal/k;-><init>()V

    const-string v4, "signature"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/hybrid/internal/k;->c(Ljava/lang/String;)V

    const-string v4, "timestamp"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lmiuix/hybrid/internal/k;->d(J)V

    invoke-virtual {v1, v3}, Lmiuix/hybrid/internal/a;->t(Lmiuix/hybrid/internal/k;)V

    const-string v3, "vendor"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/hybrid/internal/a;->u(Ljava/lang/String;)V

    const-string v3, "content"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmiuix/hybrid/internal/a;->o(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lmiuix/hybrid/internal/h;->e(Lmiuix/hybrid/internal/a;Lorg/json/JSONObject;)V

    invoke-direct {p0, v1, v2}, Lmiuix/hybrid/internal/h;->f(Lmiuix/hybrid/internal/a;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, v1, p1}, Lmiuix/hybrid/internal/h;->b(Lmiuix/hybrid/internal/a;Ljava/util/Map;)Lmiuix/hybrid/internal/a;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    new-instance v1, Lmiuix/hybrid/internal/HybridException;

    const/16 v2, 0xc9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmiuix/hybrid/internal/HybridException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method
