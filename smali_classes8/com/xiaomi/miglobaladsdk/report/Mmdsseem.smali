.class Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;,
        Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Memsdded;,
        Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mmddd;,
        Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mdesdsddmd;,
        Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mmdsseem;,
        Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mmmdded;,
        Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mdsdmmems;,
        Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Memsmmmmmem;
    }
.end annotation


# static fields
.field private static final Mmddd:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private Mddsesesmd:Ljava/lang/String;

.field private Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;

.field private Mmdsseem:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

.field private Mmmdded:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/zeus/logger/g;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmddd:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmmdded:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    return-void
.end method

.method static synthetic Mddsesesmd(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmdsseem:Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmmdded:Landroid/content/Context;

    return-object p0
.end method

.method private Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 29
    :cond_0
    iget-object v1, p1, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mddsesesmd:Ljava/lang/String;

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 31
    :cond_1
    const-string v2, "PAGE_VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 32
    const-string v2, "CPAGE_VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 33
    const-string v2, "GET_AD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 34
    const-string v2, "LOAD_AD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 35
    const-string v2, "LOAD_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 36
    const-string v2, "LOAD_AD_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 37
    const-string v2, "NO_FILL_REASON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 38
    const-string v2, "LOAD_BLOCKED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 39
    const-string v2, "SHOW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 40
    const-string v2, "INIT_FINISH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 41
    const-string v2, "WIN_BIDDER"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 42
    const-string v2, "BIDDING_CACHE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_5

    .line 43
    :cond_2
    const-string v2, "DSP_LOAD"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 44
    const-string v2, "SMART_DROP"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "GET_ADSENSE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "LURL_POSTBACKS_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 45
    const-string v2, "LURL_POSTBACKS_FAIL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    .line 46
    :cond_3
    const-string v2, "VIEW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 47
    const-string v2, "CLICK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 48
    const-string v2, "RENDER_FINISH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 49
    const-string v2, "REWARDED_CALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 50
    const-string v2, "IS_READY_FALSE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 51
    const-string v2, "IS_READY_TRUE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    .line 52
    :cond_4
    const-string v2, "CLOSE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 53
    const-string v2, "VIDEO_FINISH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    .line 54
    :cond_5
    const-string v2, "DISLIKE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 55
    const-string v2, "DISLIKE_SHOW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    .line 56
    :cond_6
    const-string v2, "GET_CONFIG"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 57
    const-string v2, "GET_CONFIG_FAILED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 58
    const-string v2, "GET_CONFIG_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    .line 59
    :cond_7
    const-string v2, "1/4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 60
    const-string v2, "1/2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 61
    const-string v2, "3/4"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 62
    :cond_8
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Memsmmmmmem;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Memsmmmmmem;-><init>(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    goto :goto_6

    .line 63
    :cond_9
    :goto_0
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mdsdmmems;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mdsdmmems;-><init>(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    goto :goto_6

    .line 64
    :cond_a
    :goto_1
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mmmdded;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mmmdded;-><init>(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    goto :goto_6

    .line 65
    :cond_b
    :goto_2
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mmdsseem;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mmdsseem;-><init>(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    goto :goto_6

    .line 66
    :cond_c
    :goto_3
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mdesdsddmd;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mdesdsddmd;-><init>(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    goto :goto_6

    .line 67
    :cond_d
    :goto_4
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mmddd;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mmddd;-><init>(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    goto :goto_6

    .line 68
    :cond_e
    :goto_5
    new-instance v0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Memsdded;

    invoke-direct {v0, p1}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Memsdded;-><init>(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    :cond_f
    :goto_6
    return-object v0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;)Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;

    return-object p1
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mddsesesmd:Ljava/lang/String;

    return-object p1
.end method

.method private Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmddd:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/xiaomi/utils/a;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdesdsddmd:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdedmesm:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mmmmmdsmss/Memsmmmmmem;->Mddsesesmd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmmmmdsmss:Ljava/lang/String;

    :cond_0
    const v0, 0x7bc79

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdsdmmems:Ljava/lang/String;

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mesmmedded:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->getAppVersionCode()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/xiaomi/utils/a;->k(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Memsmmmmmem:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/xiaomi/utils/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Meesmmssm:Ljava/lang/String;

    .line 17
    invoke-static {}, Lcom/xiaomi/utils/a;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Meedesmm:Ljava/lang/String;

    .line 18
    invoke-static {}, Lcom/xiaomi/utils/a;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Msedssd:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/xiaomi/utils/a;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mdsssesdmee:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/xiaomi/utils/a;->A()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Msmsdmd:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/xiaomi/utils/a;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Memsdded:Ljava/lang/String;

    .line 22
    invoke-static {p1}, Lcom/xiaomi/utils/a;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {p1}, Lcom/xiaomi/utils/a;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Msmsssm:Ljava/lang/String;

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mesmdeed:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->j()Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->n()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Memsem:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Mmdsseem()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;

    move-result-object p1

    iget-object v0, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmmdded:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mddsesesmd;->Msddmesem(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput p1, p2, Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;->Mmeesssemm:I

    return-void
.end method

.method static synthetic Meeeddmedsm(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/report/Meeeddmedsm;)V

    return-void
.end method

.method static synthetic Mmdsseem(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mddsesesmd:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Mmmdded(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Meeeddmedsm:Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Mddsesesmd;

    return-object p0
.end method


# virtual methods
.method Meeeddmedsm()V
    .locals 2

    .line 28
    sget-object v0, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;->Mmddd:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;

    invoke-direct {v1, p0}, Lcom/xiaomi/miglobaladsdk/report/Mmdsseem$Meeeddmedsm;-><init>(Lcom/xiaomi/miglobaladsdk/report/Mmdsseem;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
