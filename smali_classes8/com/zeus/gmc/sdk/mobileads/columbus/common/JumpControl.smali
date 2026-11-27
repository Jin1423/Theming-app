.class public Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;
.super Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;
.source "SourceFile"


# static fields
.field private static final GSON_CONTENT_VERSION:D = 1.0

.field private static final TAG:Ljava/lang/String; = "JumpControl"


# instance fields
.field private autoLaunch:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation
.end field

.field private callee:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation
.end field

.field private clickTrackUrl:Ljava/lang/String;
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation
.end field

.field private jumpMode:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation
.end field

.field private mode:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation
.end field

.field private sendLog:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation
.end field

.field private targetType:I
    .annotation runtime Lcom/zeus/gmc/sdk/mobileads/columbus/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/GsonEntityBase;-><init>()V

    return-void
.end method

.method public static final coo2iico(Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;
    .locals 2

    const-class v0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;

    const-string v1, "JumpControl"

    invoke-static {v0, p0, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/internal/c2ccci2iii/cii2c2;->coo2iico(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/IGsonEntity;

    move-result-object p0

    check-cast p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;

    return-object p0
.end method


# virtual methods
.method public c222o2o2c2o()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->targetType:I

    return v0
.end method

.method public c22o22co22i()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->sendLog:I

    return v0
.end method

.method public c2oc2i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->jumpMode:I

    return-void
.end method

.method public c2oc2i(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->clickTrackUrl:Ljava/lang/String;

    return-void
.end method

.method public c2oc2o(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->sendLog:I

    return-void
.end method

.method public c2oicci2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->mode:I

    return v0
.end method

.method public cco22(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->targetType:I

    return-void
.end method

.method public ccoc2oic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->clickTrackUrl:Ljava/lang/String;

    return-object v0
.end method

.method public cicc2iiccc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->callee:Ljava/lang/String;

    return-object v0
.end method

.method public cicic()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->autoLaunch:I

    return v0
.end method

.method public cioccoiococ(I)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->mode:I

    return-void
.end method

.method public coi222o222(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->autoLaunch:I

    return-void
.end method

.method public coi222o222(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->callee:Ljava/lang/String;

    return-void
.end method

.method public coiio2()I
    .locals 1

    iget v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/common/JumpControl;->jumpMode:I

    return v0
.end method

.method protected getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "JumpControl"

    return-object v0
.end method
