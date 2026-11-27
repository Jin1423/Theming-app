.class Lcom/xiaomi/miglobaladsdk/MiAdManager$Mmdsseem;
.super Lcom/xiaomi/utils/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd(Landroid/content/Context;Lcom/xiaomi/miglobaladsdk/internal/Memsmmmmmem/Memsmmmmmem;ZLcom/xiaomi/miglobaladsdk/SdkInitializationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/utils/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 2

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Meeeddmedsm()Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/miglobaladsdk/internal/Mdesdsddmd/Mdedmesm;->Mmmdded()V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Mddsesesmd()Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;

    move-result-object v0

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/miglobaladsdk/internal/Mesmmedded/Meeeddmedsm;->Meeeddmedsm(Landroid/content/Context;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;->getInstance()Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;

    move-result-object v0

    invoke-static {}, Lcom/miui/zeus/utils/e;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;->register(Landroid/content/Context;)V

    invoke-static {}, Lcom/xiaomi/miglobaladsdk/MiAdManager;->Mddsesesmd()V

    return-void
.end method
