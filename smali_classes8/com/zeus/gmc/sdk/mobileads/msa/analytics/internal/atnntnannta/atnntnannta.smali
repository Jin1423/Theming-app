.class public Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final atnntnannta:Ljava/lang/String; = "pubsub_config"

.field private static volatile atntaanaa:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta; = null

.field private static final atntntntanaan:Ljava/lang/String; = "pubsub_interval"


# instance fields
.field private atnaaata:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;

    const-string v1, "pubsub_config"

    invoke-direct {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnaaata:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;

    return-void
.end method

.method public static atnntnannta(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atntaanaa:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atntaanaa:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atntaanaa:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_2
    :goto_2
    sget-object p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atntaanaa:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;

    return-object p0
.end method


# virtual methods
.method public atnntnannta()I
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnaaata:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;

    const-string v1, "pubsub_interval"

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;->atnntnannta(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public atnntnannta(I)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atnntnannta;->atnaaata:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;

    const-string v1, "pubsub_interval"

    invoke-virtual {v0, v1, p1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atnntnannta/atntntntanaan;->atntntntanaan(Ljava/lang/String;I)V

    return-void
.end method
