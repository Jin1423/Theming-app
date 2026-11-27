.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;
.super Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;
.source "SourceFile"


# static fields
.field protected static final AD_MONITOR:Ljava/lang/String; = "_ad_monitor_"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;-><init>()V

    const-string v0, "ad"

    .line 2
    invoke-virtual {p0, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;->setCategory(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;

    .line 3
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;->setAction(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    const-string v1, "_action_"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;->setCategory(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;

    .line 7
    invoke-virtual {p0, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;->setAction(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/TrackAction;

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    const-string v1, "_category_"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    const-string v0, "_action_"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addAdMonitor(Ljava/util/List;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/AdAction;"
        }
    .end annotation

    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_1

    const-string v3, "|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const-string v2, "_ad_monitor_"

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p0
.end method
