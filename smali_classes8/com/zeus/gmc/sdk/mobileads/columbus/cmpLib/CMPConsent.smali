.class public Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$a;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$b;,
        Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;
    }
.end annotation


# instance fields
.field public a:Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/ConsentListener;

.field public b:Lcom/google/android/ump/ConsentInformation;

.field public c:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-direct {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;-><init>()V

    iput-object p1, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    const-string v1, "Google_UMP_ERROR"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput p2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_code:I

    iput-object p3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->error_info:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput p2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->selections:I

    :goto_0
    sget-boolean v2, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->USE_STAGING:Z

    if-eqz v2, :cond_1

    const-string v2, "systemadsolution_globalnativestaging"

    goto :goto_1

    :cond_1
    const-string v2, "systemadsolution_globalnative"

    :goto_1
    iput-object v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->configKey:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "CMPConsent"

    const-string v2, " select: "

    const-string v3, "event\uff1a "

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " errInfo: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->adEvent:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :goto_3
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/GlobalHolder;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/TrackUtils;->trackAction(Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)Z

    return-void
.end method

.method public isUiReady()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/ump/e;->a(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v0

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    :cond_0
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->isConsentFormAvailable()Z

    move-result v0

    return v0
.end method

.method public loadMessage()V
    .locals 5

    const-string v0, "loadMessage()"

    const-string v1, "CMPConsent"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "Activity is null."

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/ump/c$a;

    invoke-direct {v0}, Lcom/google/android/ump/c$a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/ump/c$a;->d(Z)Lcom/google/android/ump/c$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/ump/c$a;->a()Lcom/google/android/ump/c;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/ump/e;->a(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v1

    iput-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    :cond_1
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;

    invoke-direct {v3, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$c;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;)V

    new-instance v4, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$b;

    invoke-direct {v4, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$b;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;)V

    invoke-interface {v1, v2, v0, v3, v4}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/c;Lcom/google/android/ump/ConsentInformation$c;Lcom/google/android/ump/ConsentInformation$b;)V

    return-void
.end method

.method public reviewPrivacy()V
    .locals 3

    const-string v0, "reviewPrivacy()"

    const-string v1, "CMPConsent"

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "Activity is null."

    invoke-static {v1, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->isUiReady()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->b:Lcom/google/android/ump/ConsentInformation;

    invoke-interface {v0}, Lcom/google/android/ump/ConsentInformation;->getConsentStatus()I

    move-result v0

    const-string v1, "Google_UI_READY"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->a(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->c:Landroid/app/Activity;

    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$a;

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent$a;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;)V

    invoke-static {v0, v1}, Lcom/google/android/ump/e;->d(Landroid/app/Activity;Lcom/google/android/ump/b$a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/cmpLib/CMPConsent;->loadMessage()V

    :goto_0
    return-void
.end method
