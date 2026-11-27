.class Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$c2oc2i;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

.field final synthetic cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;


# direct methods
.method constructor <init>(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;Ljava/lang/String;Ljava/lang/String;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    iput-object p4, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    invoke-direct {p0, p2, p3}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/ciiio2o/c2oc2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected coo2iico()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->c2ccocci()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cii2c2(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$c2oc2i;->c2oc2i:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;

    iget-object v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico$c2oc2i;->cioccoiococ:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;

    invoke-virtual {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->ciiio2o()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;->coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/coo2iico;Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/NativeAdInfo;->cco22(Ljava/lang/String;)V

    return-void
.end method
