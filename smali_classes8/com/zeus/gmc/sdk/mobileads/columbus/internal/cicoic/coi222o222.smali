.class public Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coi222o222;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c2oc2i:Ljava/lang/String; = "limit_ad_tracking_enabled"

.field private static cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2; = null

.field private static final coi222o222:Ljava/lang/String; = "columbus_google_advertising_id"

.field private static final coo2iico:Ljava/lang/String; = "AdvertisingIdHolder"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "columbus_google_advertising_id"

    invoke-direct {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static coi222o222()Z
    .locals 3

    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "limit_ad_tracking_enabled"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static coo2iico()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "columbus_google_advertising_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coo2iico(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static coo2iico(Ljava/lang/String;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "columbus_google_advertising_id"

    invoke-virtual {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static coo2iico(Z)V
    .locals 2

    .line 2
    sget-object v0, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/cicoic/coi222o222;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;

    const-string v1, "limit_ad_tracking_enabled"

    invoke-virtual {v0, v1, p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oicci2;->coi222o222(Ljava/lang/String;Z)V

    return-void
.end method
