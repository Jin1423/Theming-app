.class public Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;
    }
.end annotation


# instance fields
.field private bizCode:Ljava/lang/String;

.field private bizId:Ljava/lang/String;

.field private bizType:Ljava/lang/String;

.field private extraParam:Ljava/lang/String;

.field private rawData:Ljava/lang/String;

.field private scene:Ljava/lang/String;

.field private sourceVersion:Ljava/lang/String;

.field private subScene:Ljava/lang/String;

.field private userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "theme"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;->bizCode:Ljava/lang/String;

    const-string v0, "aiService"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;->bizType:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;->sourceVersion:Ljava/lang/String;

    const-string v0, "figureVideo"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;->scene:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;

    invoke-direct {v1, p0}, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo$ExtraParam;-><init>(Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;)V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;->extraParam:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;->userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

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

    const/16 v0, 0xb60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;->bizId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setRawData(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rawData"
        }
    .end annotation

    const/16 v0, 0xb61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIGenerateRequestInfo;->rawData:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
