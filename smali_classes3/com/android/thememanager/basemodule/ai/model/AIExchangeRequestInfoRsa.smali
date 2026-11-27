.class public Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa$SegmentEncryptData;
    }
.end annotation


# instance fields
.field public bizCode:Ljava/lang/String;

.field public bizId:Ljava/lang/String;

.field public bizType:Ljava/lang/String;

.field public exchangeType:I

.field public extraParam:Ljava/lang/String;

.field public rawData:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public sourceVersion:Ljava/lang/String;

.field public subScene:Ljava/lang/String;

.field public totalSegments:I

.field public userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "theme"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->bizCode:Ljava/lang/String;

    const-string v0, "aiService"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->bizType:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->sourceVersion:Ljava/lang/String;

    const-string v0, "figureVideo"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->scene:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->extraParam:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    const/4 v0, 0x2

    iput v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->exchangeType:I

    return-void
.end method


# virtual methods
.method public setBizId(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bizId"
        }
    .end annotation

    const/16 v0, 0xb6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->bizId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xb6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AIExchangeRequestInfoRsa{bizId=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->bizId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", bizCode=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->bizCode:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", bizType=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->bizType:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", sourceVersion=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->sourceVersion:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", scene=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->scene:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", subScene=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->subScene:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", extraParam=\'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->extraParam:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", userInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", exchangeType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->exchangeType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rawData="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->rawData:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", totalSegments="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfoRsa;->totalSegments:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
