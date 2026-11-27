.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ccoc2oic"
.end annotation


# instance fields
.field private c2oc2i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;",
            ">;"
        }
    .end annotation
.end field

.field private c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

.field final synthetic cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

.field private cioccoiococ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Landroid/content/Context;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/util/List;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;",
            "Ljava/util/List<",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;",
            ">;",
            "Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    const-string p1, "BannerAdView"

    const-string p2, "load banner ad"

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2i:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cioccoiococ:Ljava/util/List;

    iput-object p5, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    return-void
.end method

.method static synthetic coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;)Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    return-object p0
.end method


# virtual methods
.method protected coo2iico()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    const/16 v1, 0x9

    const-string v2, "BannerAdView"

    if-nez v0, :cond_0

    .line 3
    const-string v0, "BannerAdView has been destroyed"

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    sget-object v2, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->BANNER_ADVIEW_DESROYED:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->getErrorCode()I

    move-result v2

    iput v2, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    return-void

    .line 6
    :cond_0
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cioccoiococ:Ljava/util/List;

    invoke-static {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coi222o222(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v3

    iput v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 10
    const-string v0, "no banner ad !"

    invoke-static {v2, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I

    move-result v3

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cioccoiococ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 12
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cioccoiococ:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coiic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    .line 13
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cicic(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I

    .line 14
    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 15
    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coi222o222(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 16
    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cici2o2oo(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)I

    move-result v4

    iput v4, v3, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const-string v4, "banner Ad not fill !"

    const/4 v5, -0x1

    if-eqz v3, :cond_8

    .line 18
    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 19
    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioccoiococ(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->c2oc2i(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Z)V

    .line 21
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v3

    const-string v6, "<"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 22
    :cond_4
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->ciio2c(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 23
    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c222o2o2c2o;->coo2iico(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdInfoEntityBase;->coo2iico(Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->cioc2(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/BannerAdInfo;->coccoi2()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-static {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;)V

    goto :goto_3

    .line 25
    :cond_5
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    .line 26
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    iget v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    if-ne v3, v5, :cond_6

    .line 27
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cici2o2oo:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v3

    iput v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 28
    :cond_6
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 29
    invoke-static {v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 30
    :cond_7
    :goto_2
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciio2c;->cioccoiococ:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic$coo2iico;

    const-string v4, "create none webview banner"

    invoke-direct {v3, p0, v2, v4, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic$coo2iico;-><init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;)V

    .line 31
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 32
    :cond_8
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;->NO_FILL:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;

    invoke-static {v0, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdError;)V

    .line 33
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    iget v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    if-ne v3, v5, :cond_9

    .line 34
    sget-object v3, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;

    invoke-virtual {v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/c2oc2i;->coo2iico()I

    move-result v3

    iput v3, v0, Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;->fill_state:I

    .line 35
    :cond_9
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->cco22:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView$ccoc2oic;->c2oc2o:Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;I)Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/bannerad/BannerAdView;Lcom/zeus/gmc/sdk/mobileads/columbus/analytic/AnalyticsInfo;Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cii2c2/coo2iico;)V

    .line 36
    invoke-static {v2, v4}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method
