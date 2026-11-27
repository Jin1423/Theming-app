.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/EventAction;
.super Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;
.source "SourceFile"


# static fields
.field protected static final EVENT_DEFAULT_PARAM:Ljava/lang/String; = "_event_default_param_"


# instance fields
.field private mEventName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/EventAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;-><init>()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EventAction"

    const-string v1, "eventName is null when constructing EventAction!"

    .line 4
    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntatt(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/EventAction;->mEventName:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addEventId(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    const-string v0, "_event_default_param_"

    if-eqz p2, :cond_1

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p0, v0, p2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    const-string v2, "_event_id_"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->mMap:Ljava/util/Map;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
