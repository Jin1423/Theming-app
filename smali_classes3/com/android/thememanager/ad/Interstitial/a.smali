.class public Lcom/android/thememanager/ad/Interstitial/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:J

.field private c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/thememanager/ad/Interstitial/a;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/thememanager/ad/Interstitial/a;->b:J

    iput v0, p0, Lcom/android/thememanager/ad/Interstitial/a;->c:I

    invoke-static {p1}, Lcom/android/thememanager/ad/Interstitial/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/ad/Interstitial/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2120

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "theme"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "1.304.17.1"

    return-object p0

    :cond_0
    const-string v1, "wallpaper"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p0, "1.304.17.2"

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x2123

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/Interstitial/a;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/thememanager/ad/Interstitial/a;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 3

    const/16 v0, 0x2124

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/d;->g()Lcom/android/thememanager/ad/Interstitial/d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/Interstitial/d;->n(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2121

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/d;->g()Lcom/android/thememanager/ad/Interstitial/d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/ad/Interstitial/d;->l(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/android/thememanager/ad/h$d;)Z
    .locals 10

    const/16 v0, 0x2122

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->adInterstitialShowInterval:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/android/thememanager/ad/Interstitial/a;->b:J

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v5, v3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v5, :cond_0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    iget v4, p0, Lcom/android/thememanager/ad/Interstitial/a;->a:I

    int-to-long v4, v4

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v8

    iget-wide v8, v8, Lcom/android/thememanager/basemodule/config/RemoteConfig;->adInterstitialShowCount:J

    cmp-long v4, v4, v8

    if-ltz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "show full screen time interval "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " time left "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v8, 0x3e8

    div-long/2addr v1, v8

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s, count Interval "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AdFullScreen"

    invoke-static {v2, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v3, :cond_2

    if-eqz v4, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/a;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/thememanager/ad/c;->p(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/Interstitial/d;->g()Lcom/android/thememanager/ad/Interstitial/d;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/ad/Interstitial/a;->d:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, p2}, Lcom/android/thememanager/ad/Interstitial/d;->q(Landroid/app/Activity;Ljava/lang/String;Lcom/android/thememanager/ad/h$d;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v7, p0, Lcom/android/thememanager/ad/Interstitial/a;->a:I

    :cond_3
    move v7, p1

    :cond_4
    iget p1, p0, Lcom/android/thememanager/ad/Interstitial/a;->c:I

    int-to-long p1, p1

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->adInterstitialShowIntervalStart:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_5

    iget p1, p0, Lcom/android/thememanager/ad/Interstitial/a;->c:I

    add-int/2addr p1, v6

    iput p1, p0, Lcom/android/thememanager/ad/Interstitial/a;->c:I

    :cond_5
    iget p1, p0, Lcom/android/thememanager/ad/Interstitial/a;->c:I

    int-to-long p1, p1

    invoke-static {}, Lz2/e;->h()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-wide v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->adInterstitialShowIntervalStart:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_6

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/thememanager/ad/Interstitial/a;->b:J

    iget p1, p0, Lcom/android/thememanager/ad/Interstitial/a;->c:I

    add-int/2addr p1, v6

    iput p1, p0, Lcom/android/thememanager/ad/Interstitial/a;->c:I

    :cond_6
    if-eqz v7, :cond_7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/thememanager/ad/Interstitial/a;->b:J

    :cond_7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v7
.end method
