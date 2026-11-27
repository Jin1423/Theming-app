.class Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atntntntanaan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->atnntnannta(Ljava/util/List;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic atnntnannta:Ljava/util/List;

.field final synthetic atntaanaa:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

.field final synthetic atntntntanaan:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atntntntanaan;->atntaanaa:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    iput-object p2, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atntntntanaan;->atnntnannta:Ljava/util/List;

    iput-object p3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atntntntanaan;->atntntntanaan:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atntntntanaan;->atnntnannta:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;

    iget-object v3, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atntntntanaan;->atntntntanaan:Ljava/util/Map;

    iget-object v4, p0, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper$atntntntanaan;->atntaanaa:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    invoke-direct {v2, v1, v3, v4}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;)V

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/internal/atntaanaa/atnntnannta;->atnntnannta()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moitor success="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AnalyticsUtilHelper"

    invoke-static {v2, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/util/atntntntanaan;->atnntnannta(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
