.class public Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;
.source "SourceFile"


# static fields
.field private static final GSON_CONTENT_VERSION:D = 1.0

.field private static final cco22:Ljava/lang/String; = "VideoStyleInfo"


# instance fields
.field private c2oc2i:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "skipTime"
    .end annotation
.end field

.field private c2oc2o:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "ctaAppearStyle"
    .end annotation
.end field

.field private cioccoiococ:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "ctaEnterTime"
    .end annotation
.end field

.field private coi222o222:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "clickAbleArea"
    .end annotation
.end field

.field private coo2iico:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "videoStyleId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;-><init>()V

    const-string v0, "1.2"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->coo2iico:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->coi222o222:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c2oc2i:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->cioccoiococ:I

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c2oc2o:I

    return-void
.end method


# virtual methods
.method public c22o22co22i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method public c2oicci2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c2oc2i:I

    return v0
.end method

.method public ccoc2oic()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c2oc2o:I

    return v0
.end method

.method public cicc2iiccc()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->coi222o222:I

    return v0
.end method

.method public cicic()V
    .locals 4

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->coo2iico:Ljava/lang/String;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->cioccoiococ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1.2"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->coo2iico:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->coi222o222:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-lt v0, v1, :cond_1

    if-le v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->coi222o222:I

    :cond_2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c2oc2i:I

    const/16 v3, 0xf

    if-ltz v0, :cond_3

    if-le v0, v3, :cond_4

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c2oc2i:I

    :cond_4
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->cioccoiococ:I

    if-ltz v0, :cond_5

    if-le v0, v3, :cond_6

    :cond_5
    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->cioccoiococ:I

    :cond_6
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c2oc2o:I

    if-lt v0, v1, :cond_7

    if-le v0, v2, :cond_8

    :cond_7
    iput v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->c2oc2o:I

    :cond_8
    return-void
.end method

.method public coiio2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/VideoStyleInfo;->cioccoiococ:I

    return v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "VideoStyleInfo"

    return-object v0
.end method
