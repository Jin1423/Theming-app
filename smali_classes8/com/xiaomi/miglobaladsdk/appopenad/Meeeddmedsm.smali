.class Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;
.super Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;
.source "SourceFile"


# instance fields
.field private Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

.field private Meddsdeed:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

.field private Mmdme:J

.field private volatile Msdsddeed:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd:Lcom/xiaomi/miglobaladsdk/nativead/api/NativeAdManager$NativeAdManagerListener;

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Memsmmmmmem(I)V

    return-void
.end method

.method private Meeeddmedsm(Landroid/app/Activity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z
    .locals 2

    .line 23
    new-instance v0, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;

    invoke-direct {v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;-><init>(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    .line 24
    new-instance p2, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;

    invoke-direct {p2, p0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)V

    invoke-virtual {v0, p2}, Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/internal/Mmmdded/Meeeddmedsm;)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmdme:J

    .line 26
    :try_start_0
    invoke-static {p1}, Lcom/xiaomi/miglobaladsdk/appopenad/OpenNativeAdActivity;->Meeeddmedsm(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "can not start in this activity : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppOpenAdManagerInternal"

    invoke-static {p2, p1}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private Memsmmmmmem(I)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mmdme:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm(JI)V

    return-void
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meddsdeed:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    return-object p0
.end method


# virtual methods
.method public Mddsesesmd(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Meeeddmedsm:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Mmmdded;->Mddsesesmd(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Msdsddeed:Z

    .line 3
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Msdsddeed:Z

    if-nez v0, :cond_0

    .line 4
    const-string p1, "AppOpenAdManagerInternal"

    const-string v0, "Is No Mediation Splash"

    invoke-static {p1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Meeeddmedsm;

    invoke-direct {p1, p0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;)V

    invoke-static {p1}, Lcom/xiaomi/utils/e;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmdsseem(Z)V

    .line 7
    invoke-super {p0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mddsesesmd(Z)V

    return-void
.end method

.method public Mdemddsdems()V
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdemddsdems()V

    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    :cond_0
    return-void
.end method

.method protected Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meddsdeed:Lcom/xiaomi/miglobaladsdk/appopenad/AppOpenAdCallback;

    return-void
.end method

.method Meeeddmedsm(Landroid/app/Activity;)Z
    .locals 5

    .line 3
    const-string v0, "showAd"

    const-string v1, "AppOpenAdManagerInternal"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Msdsddeed:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mdesdsddmd()Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    if-nez v0, :cond_1

    return v2

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setShowTime(J)V

    .line 7
    const-string v0, "registerViewForInteraction"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isNativeAd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Meeeddmedsm(Landroid/app/Activity;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    invoke-interface {v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "uti"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "abi"

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "azi"

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "aziv"

    .line 14
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "abo"

    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "ydo"

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "ydi"

    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "pgi"

    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "pgo"

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    check-cast v0, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;

    invoke-virtual {v0, p1}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmmdded;->registerViewForInteraction(Landroid/app/Activity;)Z

    move-result p1

    return p1

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;->Mdeem:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->registerViewForInteraction(Landroid/view/View;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 22
    :goto_0
    const-string v0, "showAd error"

    invoke-static {v1, v0, p1}, Lcom/miui/zeus/logger/d;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public Mmddd()V
    .locals 0

    invoke-super {p0}, Lcom/xiaomi/miglobaladsdk/internal/Mdsdmmems/Mmddd;->Mmddd()V

    return-void
.end method

.method public Mseemdmmsm()V
    .locals 4

    sget-object v0, Lcom/xiaomi/utils/e;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mddsesesmd;

    const-string v2, "AppOpenAdManagerInternal"

    const-string v3, "requestAd"

    invoke-direct {v1, p0, v2, v3}, Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm$Mddsesesmd;-><init>(Lcom/xiaomi/miglobaladsdk/appopenad/Meeeddmedsm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
