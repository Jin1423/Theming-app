.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final jujujpjjp:Ljava/lang/String; = "AnalyticsInfo"


# instance fields
.field public jjppjjupu:Ljava/lang/String;

.field private jjuj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jjuuju:Ljava/lang/String;

.field public jpjjjjp:Ljava/lang/String;

.field public jupppjuju:Ljava/lang/String;

.field public juupuj:I

.field public pppjujup:Ljava/lang/String;

.field public puujujuupp:Ljava/lang/String;

.field public puuuuj:I

.field public ujjuupp:Ljava/lang/String;

.field public ujpupujju:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uppj:Ljava/lang/String;

.field public uppjpjj:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public upupjjppj:Ljava/lang/String;

.field public uujpuuupj:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NONE"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->uppj:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->upupjjppj:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->uujpuuupj:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->puuuuj:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjuj:Ljava/util/Map;

    return-void
.end method

.method private jujujpjjp(Ljava/lang/String;I)V
    .locals 1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private jujujpjjp(Ljava/lang/String;J)V
    .locals 2

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, -0x1

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private jujujpjjp(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjuj:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private jujujpjjp(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjuj:Ljava/util/Map;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 19
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjuj:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public jujujpjjp(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "mediaappversion"

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/uppjpjj/jujujpjjp;->jujujpjjp(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "cosdkversion"

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->upupjjppj:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "errorinfo"

    .line 5
    :try_start_2
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->ujjuupp:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v0, "creativeType"

    .line 6
    :try_start_3
    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->pppjujup:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v0, "netWork"

    .line 7
    :try_start_4
    invoke-static {p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jjuuju;->uppjpjj(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string p1, "attributionTime"

    .line 8
    :try_start_5
    iget-wide v2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->uujpuuupj:J

    invoke-direct {p0, p1, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string p1, "jumpType"

    .line 9
    :try_start_6
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->puuuuj:I

    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/lang/String;I)V

    .line 10
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->ujpupujju:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Ljava/util/Map;)V

    .line 11
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjuj:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjuj:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    return-object p1

    :goto_1
    const-string v0, "AnalyticsInfo"

    const-string v2, "error"

    .line 16
    invoke-static {v0, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
