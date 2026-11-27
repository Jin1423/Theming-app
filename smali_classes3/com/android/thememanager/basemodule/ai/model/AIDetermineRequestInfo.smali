.class public Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo$ExtraParam;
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "theme"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;->bizCode:Ljava/lang/String;

    const-string v0, "aiService"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;->bizType:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;->sourceVersion:Ljava/lang/String;

    const-string v0, "figureVideo"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;->scene:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;->extraParam:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;->userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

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

    const/16 v0, 0xb7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;->bizId:Ljava/lang/String;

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

    const/16 v0, 0xb80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIDetermineRequestInfo;->rawData:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
