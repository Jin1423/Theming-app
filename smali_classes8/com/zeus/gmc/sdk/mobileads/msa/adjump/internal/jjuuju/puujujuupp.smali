.class public Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final jujujpjjp:Ljava/lang/String; = "TrackUtils"

.field public static final uppjpjj:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->uppjpjj:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static jujujpjjp(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    const-string v0, "e"

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nativeAd"

    .line 18
    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Actions;->newAdAction(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;

    move-result-object v0

    .line 19
    const-string v1, "configKey"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->getInstance(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    move-result-object p0

    .line 25
    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->getMap()Ljava/util/Map;

    move-result-object p1

    const-string v0, "com.miui.systemAdSolution"

    invoke-virtual {p0, v0, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method private static jujujpjjp(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_5

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 28
    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 29
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 30
    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;I)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 31
    :cond_2
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_3

    .line 32
    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;J)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 33
    :cond_3
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 34
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 35
    :cond_4
    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    .line 36
    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    :cond_5
    :goto_0
    return-void
.end method

.method private static jujujpjjp(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    .line 13
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 14
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-void

    .line 15
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 16
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static jujujpjjp(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjuuju:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->uppjpjj:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jpjjjjp:Ljava/lang/String;

    const-string v2, "configKey"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->jujujpjjp(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jjuuju:Ljava/lang/String;

    const-string v2, "e"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->jujujpjjp(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "t"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->jujujpjjp(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->puujujuupp:Ljava/lang/String;

    const-string v2, "tagId"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->jujujpjjp(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    iget-object v1, p1, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jupppjuju:Ljava/lang/String;

    const-string v2, "ex"

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->jujujpjjp(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/jujujpjjp;->jujujpjjp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ext_param"

    invoke-static {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->jujujpjjp(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-static {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/internal/jjuuju/puujujuupp;->jujujpjjp(Landroid/content/Context;Ljava/util/HashMap;)V

    const/4 p0, 0x1

    return p0

    .line 11
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "This event \u3010"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u3011 ban report\uff01"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrackUtils"

    invoke-static {p1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/adjump/common/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
