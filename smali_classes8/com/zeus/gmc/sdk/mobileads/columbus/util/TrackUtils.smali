.class public Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final coo2iico:Ljava/lang/String; = "TrackUtils"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static coi222o222(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z
    .locals 6

    const-string v0, "TrackUtils"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->coi222o222(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "configKey"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "e"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "t"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "tagId"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->mTagId:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "ile"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->installPackage:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "ex"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->ex:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "track_duration"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->track_duration:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "aarea"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->clickArea:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "request_time"

    iget-wide v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->request_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "error_code"

    iget v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "fill_time"

    iget-wide v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "fill_state"

    iget v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "fill_cost"

    iget-wide v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_cost:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "reason"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->reason:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "click_time"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->click_time:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "close_time"

    iget-object v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->close_time:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "ext_param"

    invoke-virtual {p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->getExtraValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "parallelism"

    iget v4, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->parallelism:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "report_monitors_error"

    const-string v4, "TRIGGER_FAIED"

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coi222o222;->coo2iico(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coo2iico(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;

    move-result-object p0

    iget-object p1, p1, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->monitors:Ljava/util/List;

    invoke-virtual {p0, v2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiioc2ioc/coo2iico;->coo2iico(Ljava/util/HashMap;Ljava/util/List;)V

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "This event \u3010"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u3011 ban report\uff01"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :goto_1
    const-string p1, "trackAction()"

    invoke-static {v0, p1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private static coo2iico(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V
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

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    .line 3
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 4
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

    .line 5
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method static synthetic coo2iico(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coi222o222(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p0

    return p0
.end method

.method public static trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z
    .locals 2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->c2oc2i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils$coo2iico;

    invoke-direct {v1, p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils$coo2iico;-><init>(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->coi222o222(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    move-result p0

    return p0
.end method
