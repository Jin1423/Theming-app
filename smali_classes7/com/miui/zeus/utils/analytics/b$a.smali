.class Lcom/miui/zeus/utils/analytics/b$a;
.super Lcom/miui/zeus/utils/concurrent/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/utils/analytics/b;->h(Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;)V
    .locals 0

    iput-object p3, p0, Lcom/miui/zeus/utils/analytics/b$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/zeus/utils/analytics/b$a;->e:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    invoke-direct {p0, p1, p2}, Lcom/miui/zeus/utils/concurrent/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->getInstance(Landroid/content/Context;)Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/zeus/utils/analytics/b$a;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/zeus/utils/analytics/b$a;->e:Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;

    invoke-virtual {v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/actions/base/Action;->getMap()Ljava/util/Map;

    move-result-object v2

    const-string v3, "com.miui.systemAdSolution"

    invoke-virtual {v0, v3, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/AnalyticsUtilHelper;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
