.class public abstract Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final ACTION:Ljava/lang/String; = "_action_"

.field protected static final CATEGORY:Ljava/lang/String; = "_category_"

.field protected static final EVENT_ID:Ljava/lang/String; = "_event_id_"

.field protected static final LABEL:Ljava/lang/String; = "_label_"

.field private static final TAG:Ljava/lang/String; = "Action"

.field protected static final VALUE:Ljava/lang/String; = "_value_"

.field private static sKeywords:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mContent:Lorg/json/JSONObject;

.field private mExtra:Lorg/json/JSONObject;

.field protected mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->sKeywords:Ljava/util/Set;

    const-string v1, "_event_id_"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->sKeywords:Ljava/util/Set;

    const-string v1, "_category_"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->sKeywords:Ljava/util/Set;

    const-string v1, "_action_"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->sKeywords:Ljava/util/Set;

    const-string v1, "_label_"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->sKeywords:Ljava/util/Set;

    const-string v1, "_value_"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mContent:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mExtra:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method addContent(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mContent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Action"

    const-string v0, "addContent int value e"

    .line 3
    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method addContent(Ljava/lang/String;J)V
    .locals 1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mContent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Action"

    const-string p3, "addContent long value e"

    .line 6
    invoke-static {p2, p3, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method addContent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mContent:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Action"

    const-string v0, "addContent Object value e"

    .line 9
    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method addContent(Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mContent:Lorg/json/JSONObject;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Action"

    const-string v3, "addContent e"

    .line 14
    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected addEventId(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
    .locals 1

    const-string v0, "_event_id_"

    invoke-virtual {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addContent(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method addExtra(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mExtra:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Action"

    const-string v0, "addExtra e"

    invoke-static {p2, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntntntanaan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public addParam(Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
    .locals 1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addContent(Ljava/lang/String;I)V

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addParam(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
    .locals 1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addContent(Ljava/lang/String;J)V

    .line 6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addParam(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
    .locals 1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addContent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
    .locals 1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addContent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addParam(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addContent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method final getContent()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mContent:Lorg/json/JSONObject;

    return-object v0
.end method

.method final getExtra()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mExtra:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    return-object v0
.end method
