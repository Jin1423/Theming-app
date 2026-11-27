.class public Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;
.source "SourceFile"


# static fields
.field private static final GSON_CONTENT_VERSION:D = 1.0

.field private static final c2oc2o:Ljava/lang/String; = "EndCardStyleInfo"


# instance fields
.field private c2oc2i:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "clickAbleArea"
    .end annotation
.end field

.field private cioccoiococ:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "endCardUrl"
    .end annotation
.end field

.field private coi222o222:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "closeEnterTime"
    .end annotation
.end field

.field private coo2iico:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/SerializedName;
        value = "endCardStyleId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;-><init>()V

    const-string v0, "2.2"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coo2iico:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coi222o222:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->c2oc2i:I

    return-void
.end method


# virtual methods
.method public c2oicci2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->cioccoiococ:Ljava/lang/String;

    return-object v0
.end method

.method public ccoc2oic()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coi222o222:I

    return v0
.end method

.method public cicc2iiccc()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->c2oc2i:I

    return v0
.end method

.method public cicic()V
    .locals 2

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coo2iico:Ljava/lang/String;

    invoke-static {v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/videoads/player/c2oicci2;->coi222o222(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "2.2"

    iput-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coo2iico:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coi222o222:I

    if-ltz v0, :cond_1

    const/16 v1, 0xf

    if-le v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coi222o222:I

    :cond_2
    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->c2oc2i:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    const/4 v1, 0x3

    if-le v0, v1, :cond_4

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->c2oc2i:I

    :cond_4
    return-void
.end method

.method public coiio2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/EndCardStyleInfo;->coo2iico:Ljava/lang/String;

    return-object v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "EndCardStyleInfo"

    return-object v0
.end method
