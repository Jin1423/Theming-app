.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/AnalyticsSdkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static DEBUG:Z = false

.field public static USE_STAGING:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setDebug(Z)V
    .locals 0

    sput-boolean p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/AnalyticsSdkConfig;->DEBUG:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnaaata()V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/ot/pubsub/PubSubTrack;->setDebugMode(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atntaanaa()V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/ot/pubsub/PubSubTrack;->setDebugMode(Z)V

    :goto_0
    return-void
.end method
