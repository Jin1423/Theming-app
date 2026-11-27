.class Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coo2iico;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic coo2iico:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coo2iico;->coo2iico:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/ciii2coi2;->coi222o222()V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coo2iico;->coo2iico:Landroid/content/Context;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/AndroidUtils;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coi2ccc2/coo2iico;->coo2iico(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;->coo2iico(I)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coo2iico;->coi222o222()V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->cioccoiococ()Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/coocii/coi222o222;->c2oc2i()V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;->getInstance()Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coo2iico;->coo2iico:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/msa/analytics/experience/PubsubUserExperienceObserver;->register(Landroid/content/Context;)V

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coi222o222()Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;

    move-result-object v0

    invoke-static {}, Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coo2iico()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/network/manager/NetworkManager;->coo2iico(Landroid/content/Context;)V

    return-void
.end method
