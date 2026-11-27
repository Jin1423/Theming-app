.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;
.source "SourceFile"


# static fields
.field private static final GSON_CONTENT_VERSION:D = 1.0

.field private static final cco22:Ljava/lang/String; = "AdCacheInfo"


# instance fields
.field private c2oc2i:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "poolSize"
    .end annotation
.end field

.field private c2oc2o:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "cleanWhen"
    .end annotation
.end field

.field private cioccoiococ:Ljava/util/List;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "loadWhen"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private coi222o222:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "tagIdType"
    .end annotation
.end field

.field private coo2iico:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "tagId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coo2iico:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coi222o222:I

    .line 5
    iput p3, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->c2oc2i:I

    return-void
.end method


# virtual methods
.method public c2oicci2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coi222o222:I

    return v0
.end method

.method public ccoc2oic()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->c2oc2i:I

    return v0
.end method

.method public cicc2iiccc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->cioccoiococ:Ljava/util/List;

    return-object v0
.end method

.method public cicic()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->c2oc2o:I

    return v0
.end method

.method public coiio2()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coi222o222:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "native_ad"

    return-object v0

    :cond_0
    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    :goto_0
    const-string v0, "icon_ad"

    return-object v0
.end method

.method public coo2iico()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/AdCacheInfo;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AdCacheInfo"

    return-object v0
.end method
