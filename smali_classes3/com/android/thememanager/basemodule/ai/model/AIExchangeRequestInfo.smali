.class public Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bizCode:Ljava/lang/String;

.field public bizId:Ljava/lang/String;

.field public bizType:Ljava/lang/String;

.field public exchangeType:I

.field public extraParam:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public sourceVersion:Ljava/lang/String;

.field public subScene:Ljava/lang/String;

.field public userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "theme"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfo;->bizCode:Ljava/lang/String;

    const-string v0, "aiService"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfo;->bizType:Ljava/lang/String;

    const-string v0, "1"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfo;->sourceVersion:Ljava/lang/String;

    const-string v0, "figureVideo"

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfo;->scene:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfo;->extraParam:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfo;->userInfo:Lcom/android/thememanager/basemodule/ai/model/AIUserInfo;

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfo;->exchangeType:I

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

    const/16 v0, 0xb9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRequestInfo;->bizId:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
