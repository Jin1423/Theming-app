.class Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig$coi222o222;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/common/SdkConfig;->coi222o222()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "debug.mad.log"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cici2o2oo;->coo2iico(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    const-string v3, "SdkConfig"

    if-eqz v0, :cond_0

    const-string v0, "Columbus debugOn"

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setDebugOn(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "Columbus debugOff"

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setDebugOn(Z)V

    :goto_0
    new-instance v0, Ljava/io/File;

    const-string v4, "/data/system/mad_staging"

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Columbus stagingOn"

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setStaging(Z)V

    goto :goto_1

    :cond_1
    const-string v0, "Columbus stagingOff"

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/AdGlobalSdk;->setStaging(Z)V

    :goto_1
    return-void
.end method
