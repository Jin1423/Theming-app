.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ClickAreaInfo"


# instance fields
.field private dh:I

.field private dw:I

.field private isCta:Z

.field private mRtaProductInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;

.field private rawX:F

.field private rawY:F

.field private view:Ljava/lang/String;

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->view:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c2oc2i(F)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->x:F

    return-void
.end method

.method public cioccoiococ(F)V
    .locals 0

    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->y:F

    return-void
.end method

.method public coi222o222(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->rawY:F

    return-void
.end method

.method public coi222o222(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->dw:I

    return-void
.end method

.method public coi222o222()Z
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->isCta:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->view:Ljava/lang/String;

    const-string v1, "CTA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public coo2iico()Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->mRtaProductInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;

    return-object v0
.end method

.method public coo2iico(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->rawX:F

    return-void
.end method

.method public coo2iico(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->dh:I

    return-void
.end method

.method public coo2iico(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->mRtaProductInfo:Lcom/zeus/gmc/sdk/mobileads/columbus/ad/nativead/RtaProductInfo;

    return-void
.end method

.method public coo2iico(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->view:Ljava/lang/String;

    return-void
.end method

.method public coo2iico(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->isCta:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->x:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_0

    const-string v3, "x"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->y:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_1

    const-string v3, "y"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->rawX:F

    cmpl-float v3, v1, v2

    if-eqz v3, :cond_2

    const-string v3, "rawX"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->rawY:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_3

    const-string v2, "rawY"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->dw:I

    if-eqz v1, :cond_4

    const-string v2, "dw"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget v1, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->dh:I

    if-eqz v1, :cond_5

    const-string v2, "dh"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "view"

    iget-object v2, p0, Lcom/zeus/gmc/sdk/mobileads/columbus/ad/enity/ClickAreaInfo;->view:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "ClickAreaInfo"

    const-string v3, "ClickAreaInfo toString error"

    invoke-static {v2, v3, v1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
