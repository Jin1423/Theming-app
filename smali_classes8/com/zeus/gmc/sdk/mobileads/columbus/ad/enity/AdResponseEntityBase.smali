.class public abstract Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdResponseEntityBase;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ResponseEntityBase;
.source "SourceFile"

# interfaces
.implements Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdResponseEntity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;",
        ">",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ResponseEntityBase;",
        "Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdResponseEntity;"
    }
.end annotation


# instance fields
.field private adInfos:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        alternate = {
            "adInfoList"
        }
        value = "adInfos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ResponseEntityBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final c2oc2i()Z
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdResponseEntityBase;->adInfos:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->c2oc2i(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final c2oc2o()I
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdResponseEntityBase;->adInfos:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coo2iico(Ljava/util/Collection;)I

    move-result v0

    return v0
.end method

.method public final cco22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdResponseEntityBase;->adInfos:Ljava/util/List;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coo2iico(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdResponseEntityBase;->adInfos:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/c2oc2i;->coo2iico(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

    return-object p1
.end method

.method public bridge synthetic coo2iico(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IGsonEntity;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/AdResponseEntityBase;->coi222o222(I)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IAdInfoEntity;

    move-result-object p1

    return-object p1
.end method
